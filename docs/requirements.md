# Requirements Document: Procure-to-Pay (Accounts Payable) Prototype

## 1. Business problem
Invoices are handled by email and spreadsheets. This causes typing errors,
duplicate payments, slow approvals, and no clear view of what is owed.

## 2. Objectives
- Reduce data-entry errors by linking invoices to purchase orders
- Prevent duplicate invoices from being paid
- Make approvals trackable with clear statuses
- Give Finance visibility into overdue invoices and spend by supplier

## 3. Scope
suppliers, purchase orders, invoice entry, automatic
validation, approval/rejection, general ledger posting, payment
recording, and two reports.

future enhancements: goods receipts and 3-way match,
supplier portal, multi-currency, tax calculation, real bank payments.

## 4. Users
| Role | Responsibility |
|------|----------------|
| AP Clerk | Enters invoices against purchase orders |
| AP Manager | Approves or rejects invoices |
| Finance Controller | Records payments and reviews reports |

## 5. Functional requirements
Priority uses MoSCoW: Must, Should, Could.

| ID | Requirement | Priority |
|----|-------------|----------|
| FR-1 | The system shall store supplier records (name, ID, payment terms). | Must |
| FR-2 | The system shall store purchase orders linked to a supplier, with amount and status. | Must |
| FR-3 | The system shall let an AP Clerk enter an invoice by selecting an existing purchase order. | Must |
| FR-4 | The system shall reject an invoice whose number already exists for the same supplier. | Must |
| FR-5 | The system shall compare the invoice amount to the PO amount and flag mismatches as exceptions. | Must |
| FR-6 | The system shall give each invoice a status: Pending Approval, Approved, Rejected, or Paid. | Must |
| FR-7 | The system shall let an AP Manager approve or reject a pending invoice, requiring a reason for rejection. | Must |
| FR-8 | The system shall post an approved invoice to the general ledger (debit expense, credit accounts payable). | Must |
| FR-9 | The system shall record a payment against an approved invoice, post it to the ledger (debit accounts payable, credit cash), and set the status to Paid. | Should |
| FR-10 | The system shall provide a report of overdue invoices and a report of spend by supplier. | Should |
| FR-11 | The system shall record who changed an invoice status and when. | Could |

## 6. Non-functional requirements
| ID | Requirement |
|----|-------------|
| NFR-1 | Data integrity: primary and foreign keys shall prevent invoices without a valid PO. |
| NFR-2 | Usability: screens shall use dropdowns and clear labels so non-technical staff can use them. |
| NFR-3 | Performance: reports shall return within a few seconds on the sample data set. |
| NFR-4 | Maintainability: all scripts shall be version-controlled and re-runnable. |

## 7. Assumptions
- Single currency (USD)
- Each invoice refers to exactly one purchase order
- Suppliers and purchase orders exist before invoices are entered
- All data is fictional sample data

## 8. Traceability: pain point to requirement
| As-Is pain point | Requirements |
|------------------|--------------|
| Manual typing errors and hard-to-find POs | FR-3, FR-2 |
| Duplicate payments | FR-4, FR-5 |
| Approvals lost in email | FR-6, FR-7 |
| No visibility | FR-10 |
