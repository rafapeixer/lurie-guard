-- One step per file, as the skill ships it: the CHECK is added NOT VALID here,
-- validated in 002 and used by SET NOT NULL in 003.
ALTER TABLE orders ADD CONSTRAINT orders_status_not_null CHECK (status IS NOT NULL) NOT VALID;
