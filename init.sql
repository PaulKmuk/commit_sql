\pset pager off
\timing on
\set ON_ERROR_STOP on

\echo '========================================'
\echo 'Aplication Commit Connection - INIT_DATABASE' 
\echo 'PostgreSQL'
\echo 'Start init.sql'


\echo '========================================'
\echo '========== CREATE TABLES ==============='
\echo '========================================'
\echo 'RUN schema_tables.sql'
\echo '========================================'
\ir lib/table/schema_tables.sql


\echo '========================================'
\echo '========== CREATE INIT INSERT =========='
\echo '========================================'
\echo 'RUN init_insert_commit_user.sql'
\echo '========================================'
\ir lib/insert/init_insert_commit_user.sql
\echo '========================================'
\echo 'RUN init_insert_commit_connectionhdr.sql'
\echo '========================================'
\ir lib/insert/init_insert_commit_connectionhdr.sql
\echo '========================================'
\echo 'RUN init_insert_commit_connectiondtl.sql'
\echo '========================================'
\ir lib/insert/init_insert_commit_connectiondtl.sql


\echo 'DONE!'