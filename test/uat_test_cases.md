# UAT Test Cases: Procure-to-Pay Prototype

Each test traces to a requirement in `docs/requirements.md`.
Actual Result and Status are filled in after the build, with screenshots
saved in `docs/screenshots/`.

| ID | Req | Scenario | Steps | Expected result | Actual result | Status |
|----|-----|----------|-------|-----------------|---------------|--------|
| UAT-01 | FR-1 | Add a supplier | Enter name, email, payment terms and save | Supplier is saved and appears in the supplier list | | Not run |
| UAT-02 | FR-3 | Enter a valid invoice | Select an existing PO, enter an invoice number and an amount equal to the PO amount, save | Invoice is saved with status Pending Approval | | Not run |
| UAT-03 | FR-4 | Duplicate invoice number, same supplier | Enter an invoice with a number already used for that supplier | System rejects it and shows a duplicate message | | Not run |
| UAT-04 | FR-4 | Same invoice number, different supplier | Enter an invoice with a number used by another supplier | Invoice is accepted | | Not run |
| UAT-05 | FR-5 | Invoice amount differs from PO | Enter an invoice with an amount different from the PO | Invoice is flagged as an exception | | Not run |
| UAT-06 | FR-3, NFR-1 | Invoice with no valid PO | Try to enter an invoice for a PO that does not exist | System blocks it | | Not run |
| UAT-07 | FR-7 | Manager approves | Open a Pending Approval invoice and approve it | Status changes to Approved | | Not run |
| UAT-08 | FR-7 | Manager rejects | Reject an invoice without a reason, then with a reason | Without reason: blocked. With reason: status Rejected and reason saved | | Not run |
| UAT-09 | FR-8 | Ledger posting on approval | Approve an invoice, then view the ledger entries | Two entries exist: debit expense and credit accounts payable, both equal to the invoice amount | | Not run |
| UAT-10 | FR-9 | Record a payment | Record a payment for an Approved invoice | Status changes to Paid and a ledger entry (debit accounts payable, credit cash) is created | | Not run |
| UAT-11 | FR-10 | Overdue invoices report | Run the report | It lists only unpaid invoices whose due date has passed | | Not run |
| UAT-12 | FR-10 | Spend by supplier report | Run the report | Totals per supplier match the sum of their approved and paid invoices | | Not run |
