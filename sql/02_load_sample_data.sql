-- suppliers
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (1, 'Northwind Office Supply', 'ap@northwind.example', 15);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (2, 'Bluebird Packaging', 'ap@bluebird.example', 15);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (3, 'Summit Industrial Parts', 'ap@summit.example', 45);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (4, 'Greenfield Catering', 'ap@greenfield.example', 30);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (5, 'Apex IT Hardware', 'ap@apex.example', 30);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (6, 'Harbor Cleaning Services', 'ap@harbor.example', 30);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (7, 'Pioneer Print Shop', 'ap@pioneer.example', 15);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (8, 'Redwood Furniture', 'ap@redwood.example', 15);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (9, 'Cobalt Logistics', 'ap@cobalt.example', 60);
INSERT INTO suppliers (supplier_id, supplier_name, email, payment_terms_days) VALUES (10, 'Maple Stationery', 'ap@maple.example', 15);

-- purchase_orders
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (1, 1, TO_DATE('2026-10-25', 'YYYY-MM-DD'), 2819.0, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (2, 9, TO_DATE('2026-08-20', 'YYYY-MM-DD'), 561.8, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (3, 4, TO_DATE('2026-08-06', 'YYYY-MM-DD'), 7886.14, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (4, 9, TO_DATE('2026-09-13', 'YYYY-MM-DD'), 2840.18, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (5, 10, TO_DATE('2026-10-01', 'YYYY-MM-DD'), 9760.81, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (6, 1, TO_DATE('2026-07-31', 'YYYY-MM-DD'), 9718.38, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (7, 7, TO_DATE('2026-09-23', 'YYYY-MM-DD'), 3514.99, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (8, 4, TO_DATE('2026-07-31', 'YYYY-MM-DD'), 4204.99, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (9, 2, TO_DATE('2026-09-18', 'YYYY-MM-DD'), 1386.42, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (10, 6, TO_DATE('2026-08-20', 'YYYY-MM-DD'), 3358.12, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (11, 1, TO_DATE('2026-08-04', 'YYYY-MM-DD'), 5648.24, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (12, 2, TO_DATE('2026-07-10', 'YYYY-MM-DD'), 4697.78, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (13, 9, TO_DATE('2026-09-29', 'YYYY-MM-DD'), 9995.5, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (14, 10, TO_DATE('2026-07-15', 'YYYY-MM-DD'), 10375.06, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (15, 10, TO_DATE('2026-10-12', 'YYYY-MM-DD'), 8528.72, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (16, 1, TO_DATE('2026-08-13', 'YYYY-MM-DD'), 2927.8, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (17, 5, TO_DATE('2026-10-26', 'YYYY-MM-DD'), 10299.98, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (18, 2, TO_DATE('2026-09-18', 'YYYY-MM-DD'), 3516.19, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (19, 6, TO_DATE('2026-10-16', 'YYYY-MM-DD'), 4599.63, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (20, 4, TO_DATE('2026-08-12', 'YYYY-MM-DD'), 3386.99, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (21, 2, TO_DATE('2026-08-20', 'YYYY-MM-DD'), 7710.99, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (22, 9, TO_DATE('2026-08-04', 'YYYY-MM-DD'), 3126.53, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (23, 8, TO_DATE('2026-09-18', 'YYYY-MM-DD'), 3421.89, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (24, 9, TO_DATE('2026-10-08', 'YYYY-MM-DD'), 8294.22, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (25, 1, TO_DATE('2026-10-07', 'YYYY-MM-DD'), 9906.18, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (26, 6, TO_DATE('2026-09-15', 'YYYY-MM-DD'), 3395.96, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (27, 4, TO_DATE('2026-07-12', 'YYYY-MM-DD'), 11329.19, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (28, 6, TO_DATE('2026-10-09', 'YYYY-MM-DD'), 7951.4, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (29, 7, TO_DATE('2026-07-15', 'YYYY-MM-DD'), 10995.93, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (30, 8, TO_DATE('2026-10-18', 'YYYY-MM-DD'), 3362.34, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (31, 4, TO_DATE('2026-08-02', 'YYYY-MM-DD'), 6846.08, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (32, 5, TO_DATE('2026-08-02', 'YYYY-MM-DD'), 7118.89, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (33, 10, TO_DATE('2026-09-15', 'YYYY-MM-DD'), 4503.46, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (34, 3, TO_DATE('2026-09-01', 'YYYY-MM-DD'), 6048.81, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (35, 1, TO_DATE('2026-07-18', 'YYYY-MM-DD'), 1538.38, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (36, 3, TO_DATE('2026-07-27', 'YYYY-MM-DD'), 8245.65, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (37, 10, TO_DATE('2026-10-28', 'YYYY-MM-DD'), 4771.02, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (38, 10, TO_DATE('2026-09-07', 'YYYY-MM-DD'), 6467.09, 'Invoiced');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (39, 9, TO_DATE('2026-07-18', 'YYYY-MM-DD'), 11323.56, 'Open');
INSERT INTO purchase_orders (po_id, supplier_id, po_date, amount, status) VALUES (40, 2, TO_DATE('2026-08-10', 'YYYY-MM-DD'), 10646.26, 'Invoiced');

-- invoices
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (1, 18, 2, 'INV-02-1001', TO_DATE('2026-10-02', 'YYYY-MM-DD'), TO_DATE('2026-10-17', 'YYYY-MM-DD'), 3516.19, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (2, 22, 9, 'INV-09-1002', TO_DATE('2026-08-16', 'YYYY-MM-DD'), TO_DATE('2026-10-15', 'YYYY-MM-DD'), 3126.53, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (3, 8, 4, 'INV-04-1003', TO_DATE('2026-08-06', 'YYYY-MM-DD'), TO_DATE('2026-09-05', 'YYYY-MM-DD'), 4204.99, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (4, 19, 6, 'INV-06-1004', TO_DATE('2026-10-28', 'YYYY-MM-DD'), TO_DATE('2026-11-27', 'YYYY-MM-DD'), 4599.63, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (5, 28, 6, 'INV-06-1005', TO_DATE('2026-11-01', 'YYYY-MM-DD'), TO_DATE('2026-12-01', 'YYYY-MM-DD'), 7951.4, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (6, 11, 1, 'INV-01-1006', TO_DATE('2026-08-11', 'YYYY-MM-DD'), TO_DATE('2026-08-26', 'YYYY-MM-DD'), 5648.24, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (7, 30, 8, 'INV-08-1007', TO_DATE('2026-10-25', 'YYYY-MM-DD'), TO_DATE('2026-11-09', 'YYYY-MM-DD'), 3362.34, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (8, 1, 1, 'INV-01-1008', TO_DATE('2026-11-14', 'YYYY-MM-DD'), TO_DATE('2026-11-29', 'YYYY-MM-DD'), 2819.0, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (9, 17, 5, 'INV-05-1009', TO_DATE('2026-11-02', 'YYYY-MM-DD'), TO_DATE('2026-12-02', 'YYYY-MM-DD'), 10299.98, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (10, 32, 5, 'INV-05-1010', TO_DATE('2026-08-24', 'YYYY-MM-DD'), TO_DATE('2026-09-23', 'YYYY-MM-DD'), 7118.89, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (11, 25, 1, 'INV-01-1011', TO_DATE('2026-10-16', 'YYYY-MM-DD'), TO_DATE('2026-10-31', 'YYYY-MM-DD'), 9906.18, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (12, 6, 1, 'INV-01-1012', TO_DATE('2026-08-09', 'YYYY-MM-DD'), TO_DATE('2026-08-24', 'YYYY-MM-DD'), 9718.38, 'Rejected', 'Pricing not agreed with buyer');
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (13, 31, 4, 'INV-04-1013', TO_DATE('2026-08-24', 'YYYY-MM-DD'), TO_DATE('2026-09-23', 'YYYY-MM-DD'), 6846.08, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (14, 4, 9, 'INV-09-1014', TO_DATE('2026-09-23', 'YYYY-MM-DD'), TO_DATE('2026-11-22', 'YYYY-MM-DD'), 2840.18, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (15, 21, 2, 'INV-02-1015', TO_DATE('2026-09-02', 'YYYY-MM-DD'), TO_DATE('2026-09-17', 'YYYY-MM-DD'), 7710.99, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (16, 10, 6, 'INV-06-1016', TO_DATE('2026-09-10', 'YYYY-MM-DD'), TO_DATE('2026-10-10', 'YYYY-MM-DD'), 3358.12, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (17, 26, 6, 'INV-06-1017', TO_DATE('2026-10-09', 'YYYY-MM-DD'), TO_DATE('2026-11-08', 'YYYY-MM-DD'), 3395.96, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (18, 36, 3, 'INV-03-1018', TO_DATE('2026-08-14', 'YYYY-MM-DD'), TO_DATE('2026-09-28', 'YYYY-MM-DD'), 8245.65, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (19, 20, 4, 'INV-04-1019', TO_DATE('2026-08-23', 'YYYY-MM-DD'), TO_DATE('2026-09-22', 'YYYY-MM-DD'), 3386.99, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (20, 7, 7, 'INV-07-1020', TO_DATE('2026-10-15', 'YYYY-MM-DD'), TO_DATE('2026-10-30', 'YYYY-MM-DD'), 3514.99, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (21, 5, 10, 'INV-10-1021', TO_DATE('2026-10-12', 'YYYY-MM-DD'), TO_DATE('2026-10-27', 'YYYY-MM-DD'), 9760.81, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (22, 12, 2, 'INV-02-1022', TO_DATE('2026-07-24', 'YYYY-MM-DD'), TO_DATE('2026-08-08', 'YYYY-MM-DD'), 4697.78, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (23, 29, 7, 'INV-07-1023', TO_DATE('2026-08-01', 'YYYY-MM-DD'), TO_DATE('2026-08-16', 'YYYY-MM-DD'), 10995.93, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (24, 23, 8, 'INV-08-1024', TO_DATE('2026-10-13', 'YYYY-MM-DD'), TO_DATE('2026-10-28', 'YYYY-MM-DD'), 3421.89, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (25, 33, 10, 'INV-10-1025', TO_DATE('2026-10-01', 'YYYY-MM-DD'), TO_DATE('2026-10-16', 'YYYY-MM-DD'), 4503.46, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (26, 34, 3, 'INV-03-1026', TO_DATE('2026-09-20', 'YYYY-MM-DD'), TO_DATE('2026-11-04', 'YYYY-MM-DD'), 6048.81, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (27, 40, 2, 'INV-02-1027', TO_DATE('2026-08-31', 'YYYY-MM-DD'), TO_DATE('2026-09-15', 'YYYY-MM-DD'), 10646.26, 'Rejected', 'Pricing not agreed with buyer');
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (28, 38, 10, 'INV-10-1028', TO_DATE('2026-09-15', 'YYYY-MM-DD'), TO_DATE('2026-09-30', 'YYYY-MM-DD'), 6467.09, 'Pending Approval', NULL);
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (29, 16, 1, 'INV-01-1029', TO_DATE('2026-08-25', 'YYYY-MM-DD'), TO_DATE('2026-09-09', 'YYYY-MM-DD'), 2927.8, 'Rejected', 'Missing purchase order reference');
INSERT INTO invoices (invoice_id, po_id, supplier_id, invoice_number, invoice_date, due_date, amount, status, rejection_reason) VALUES (30, 2, 9, 'INV-09-1030', TO_DATE('2026-08-27', 'YYYY-MM-DD'), TO_DATE('2026-10-26', 'YYYY-MM-DD'), 561.8, 'Rejected', 'Invoice sent to wrong department');

COMMIT;

-- The IDs above were supplied by us, so move each auto-number counter
-- past the highest existing ID. Otherwise new rows would reuse old IDs.
ALTER TABLE suppliers MODIFY (supplier_id GENERATED BY DEFAULT AS IDENTITY (START WITH LIMIT VALUE));
ALTER TABLE purchase_orders MODIFY (po_id GENERATED BY DEFAULT AS IDENTITY (START WITH LIMIT VALUE));
ALTER TABLE invoices MODIFY (invoice_id GENERATED BY DEFAULT AS IDENTITY (START WITH LIMIT VALUE));
