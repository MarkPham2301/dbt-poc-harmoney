## What and why
<!-- One or two lines. -->
Ticket:

## Checks
- [ ] Built in dev with defer to prod
- [ ] New/changed models have tests and descriptions
- [ ] Cost: materialisation and incremental filter make sense

## Notes for reviewer / rollback
<!-- Anything special: full refresh needed, schedule change, etc. Leave blank if none. -->

on-merge: [changed. full, none, custom]
on-merge-args: [build --select fct_customer_orders+ --full-refresh]
