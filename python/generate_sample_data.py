"""Generate fictional sample data for the Procure-to-Pay prototype.

Creates three CSV files in sql/sample_data/:
  suppliers.csv, purchase_orders.csv, invoices.csv

Run from the repo root:  python python/generate_sample_data.py
"""
import csv
import random
from datetime import date, timedelta
from pathlib import Path

random.seed(42)  # same random choices every run
TODAY = date.today()
OUT_DIR = Path(__file__).resolve().parent.parent / "sql" / "sample_data"
OUT_DIR.mkdir(parents=True, exist_ok=True)

SUPPLIER_NAMES = [
    "Northwind Office Supply", "Bluebird Packaging", "Summit Industrial Parts",
    "Greenfield Catering", "Apex IT Hardware", "Harbor Cleaning Services",
    "Pioneer Print Shop", "Redwood Furniture", "Cobalt Logistics", "Maple Stationery",
]
PAYMENT_TERMS = [15, 30, 45, 60]
REJECTION_REASONS = [
    "Amount does not match delivery",
    "Missing purchase order reference",
    "Invoice sent to wrong department",
    "Pricing not agreed with buyer",
]
NUM_POS = 40
NUM_INVOICES = 30
NUM_REJECTED = 4


def write_csv(filename, header, rows):
    with open(OUT_DIR / filename, "w", newline="", encoding="utf-8") as f:
        writer = csv.writer(f)
        writer.writerow(header)
        writer.writerows(rows)
    print(f"{filename}: {len(rows)} rows")


# --- suppliers ---
suppliers = []
for i, name in enumerate(SUPPLIER_NAMES, start=1):
    slug = name.lower().split()[0]
    suppliers.append((i, name, f"ap@{slug}.example", random.choice(PAYMENT_TERMS)))
terms_by_supplier = {s[0]: s[3] for s in suppliers}

# --- purchase orders ---
pos = []
for po_id in range(1, NUM_POS + 1):
    supplier_id = random.randint(1, len(suppliers))
    po_date = TODAY - timedelta(days=random.randint(30, 150))
    amount = round(random.uniform(250, 12000), 2)
    pos.append({"po_id": po_id, "supplier_id": supplier_id,
                "po_date": po_date, "amount": amount, "status": "Open"})

# --- invoices (one invoice per selected PO, amount equals PO amount) ---
invoiced_pos = random.sample(pos, NUM_INVOICES)
rejected_ids = set(random.sample(range(1, NUM_INVOICES + 1), NUM_REJECTED))
invoices = []
for invoice_id, po in enumerate(invoiced_pos, start=1):
    po["status"] = "Invoiced"
    invoice_date = po["po_date"] + timedelta(days=random.randint(5, 25))
    due_date = invoice_date + timedelta(days=terms_by_supplier[po["supplier_id"]])
    rejected = invoice_id in rejected_ids
    invoices.append((
        invoice_id, po["po_id"], po["supplier_id"],
        f"INV-{po['supplier_id']:02d}-{1000 + invoice_id}",
        invoice_date.isoformat(), due_date.isoformat(), po["amount"],
        "Rejected" if rejected else "Pending Approval",
        random.choice(REJECTION_REASONS) if rejected else "",
    ))

write_csv("suppliers.csv",
          ["supplier_id", "supplier_name", "email", "payment_terms_days"], suppliers)
write_csv("purchase_orders.csv",
          ["po_id", "supplier_id", "po_date", "amount", "status"],
          [(p["po_id"], p["supplier_id"], p["po_date"].isoformat(), p["amount"], p["status"]) for p in pos])
write_csv("invoices.csv",
          ["invoice_id", "po_id", "supplier_id", "invoice_number", "invoice_date",
           "due_date", "amount", "status", "rejection_reason"], invoices)
