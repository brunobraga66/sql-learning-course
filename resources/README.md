# Practice resources

Fictional CSV and JSON fixtures matching the local seed data. Keep originals unchanged; import into temporary staging tables from repository root using psql \copy. See [setup](../setup/). Invalid CSV data should be staged as text before validation. 

- [production.csv](./production.csv)
- [machines.csv](./machines.csv)
- [invalid_production.csv](./invalid_production.csv)
- [inventory.csv](./inventory.csv)
- [alarms.csv](./alarms.csv)
- [robot_settings.json](./robot_settings.json)

Production: 450 parts, 13 defects, 437 good. Inventory: 4750 cents. Invalid data: 1 valid row and 3 rejected rows. Alarm timestamps are empty for unresolved events.
