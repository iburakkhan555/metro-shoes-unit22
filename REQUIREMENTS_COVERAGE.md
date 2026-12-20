# Unit 22 Metro Shoes prototype — coverage and evidence

The brief requires three deliverables: software design document; functional application with support documentation and peer review; critical evaluation. It specifies detailed business rules in Annexe A. This is a learning prototype, not complete compliance or a distinction guarantee.

| Area | Implemented in prototype | Gaps / student work |
|---|---|---|
| A1 catalogue | Nine locally stored generated product images, categories/subcategories, colour labels, variant size, sale price, keyword search, availability filter | Dedicated size/colour/price filters, full catalogue management and actual retailer content not implemented |
| A2 accounts | Register, regional mobile and password validation, unique email, hashed passwords, lockout, sign in | Email verification, reset links, saved addresses, guest-to-account cart merge, account-specific persistent cart and wishlist not complete |
| A3 cart | Select variant, add/change/remove, quantity/stock validation at pricing and checkout, browser-session caching | Automatic quantity reductions and price change alerts, 30-day cart persistence not implemented |
| A4 currencies | PKR / GBP display and arithmetic with 2% margin at illustrative rate Rs375/GBP | No live exchange service, fallback age or checkout rate lock; UK demo only |
| A5 limits | Regional order minimum/maximum and 5 units per variant | Further boundary tests needed |
| A6 discounts | Sale exclusion, cheapest handbag bundle, loyalty from delivered orders, METRO10, 30% cap | Full promo date/usage/minimum constraints and accurate 12-month GBP loyalty conversion not implemented |
| A7/A8 delivery/tax | Regional tier charges, COD fee and included assessment tax | Configurable settings and invoice generation missing |
| A9 payments | COD / bank transfer selection and simulated card option; no card numbers collected | Actual sandbox gateway, payment tokens/refunds, bank expiry and COD collection not implemented |
| A10/A11 order workflow | Order ID, reservation, confirmation notes, sequential statuses, tracking notes, status log, cancellation | SMS/email, contact retries and automatic cancellation, amendments, failed delivery workflow, pick slips/invoice not implemented |
| A12 inventory | Shared per-variant on-hand/reserved counts; reservation/confirmation/release/restore, adjustments, history, low-stock alerts | External POS link, concurrency/durable database production reliability, reorder reports not complete |
| A13 returns | 14-day return request and staff condition confirmation; restores resellable stock | Partial returns, refunds and sale-item exceptions not implemented |
| A14 staff | Local admin login; orders, status counts, low stock, stock history and adjustments | Separate role permissions, sales charts/top ten/stage timing reports, administrative catalogue configuration missing |
| Security/errors | Scrypt password hashing, local token, protected staff actions, input validation, internal error log, fallback log file, cart session cache | Production security, database-backed logging, HTTPS, security hardening and full failure-mode tests needed |
| UI/Figma | Responsive CSS, product pictures, six editable design frames | Browser UI verification on student's machine; Figma image placeholders (upload unavailable); no interactive Figma prototype links |

## Screenshot checklist (actual running application)
1. Storefront with photos, category navigation and regional selector.
2. Registration form and customer sign-in.
3. Shopping bag with two variants, METRO10 and calculated total.
4. GBP demonstration price; disclose fixed rate and simulated payment.
5. Order confirmation and order history with order number.
6. Staff dashboard and confirmation notes, then dispatch/delivered status.
7. Inventory: capture before order, reservation, confirmation, return and cancellation.
8. Invalid quantity or invalid promo warning; low stock display.
9. Responsive mobile view (browser developer tools).
10. Figma overview; zoom into design frames.
11. VS Code source and Node terminal; redact private information.
12. Genuine peer review: who, date, feedback, response and actual changes.

## AI disclosure and academic integrity
AI generated the prototype source, product concept imagery, initial Figma frames and report workbook; AI executed the recorded backend tests. Student must obtain tutor permission for use, inspect and modify the code, run and document their own tests, record actual peer feedback, and disclose AI prompts, outputs and modifications using the brief's disclosure table. Do not claim that generated code, feedback, or screenshots are independently produced. No peer review is included.
