CREATE ROLE replicator
  WITH REPLICATION LOGIN PASSWORD 'replica_pass';

SELECT pg_create_physical_replication_slot('replica_slot');

