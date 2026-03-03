\echo '====================='
\echo 'CREATE COMMIT_USER TABLE'
DROP TABLE IF EXISTS commit_user CASCADE; 
CREATE TABLE commit_user (
	gid        INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	name       TEXT NOT NULL,
	login      TEXT NOT NULL UNIQUE,
	password   TEXT NOT NULL,
	status     VARCHAR(1) NOT NULL,
	insusrid   INTEGER NOT NULL,
	insstmp    TIMESTAMPTZ NOT NULL DEFAULT now(),
	updusrid   INTEGER NOT NULL,
	updstmp    TIMESTAMPTZ NOT NULL DEFAULT now()
);
\echo '====================='
\echo 'CREATE COMMIT_USERSESSION TABLE'
DROP TABLE IF EXISTS commit_usersession CASCADE; 
CREATE TABLE commit_usersession (
	gid        INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	usrid      INTEGER,
	token      TEXT NOT NULL,
	status     VARCHAR(1) NOT NULL,
	insusrid   INTEGER NOT NULL,
	insstmp    TIMESTAMPTZ NOT NULL DEFAULT now(),
	updusrid   INTEGER NOT NULL,
	updstmp    TIMESTAMPTZ NOT NULL DEFAULT now()
);
\echo '====================='
\echo 'CREATE COMMIT_CONNECTIONHDR TABLE'
DROP TABLE IF EXISTS commit_connectionhdr CASCADE; 
CREATE TABLE commit_connectionhdr (
	gid        INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	name       TEXT NOT NULL,
	code       TEXT NOT NULL,
	status     VARCHAR(1) NOT NULL,
	insusrid   INTEGER NOT NULL,
	insstmp    TIMESTAMPTZ NOT NULL DEFAULT now(),
	updusrid   INTEGER NOT NULL,
	updstmp    TIMESTAMPTZ NOT NULL DEFAULT now()
);
\echo '====================='
\echo 'CREATE COMMIT_CONNECTIONDTL TABLE'
DROP TABLE IF EXISTS commit_connectiondtl CASCADE; 
CREATE TABLE commit_connectiondtl (
	gid          INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	conhdrid     INTEGER NOT NULL,
	name         TEXT,
	host         TEXT NOT NULL,
	port         TEXT,
	userlogin    TEXT,
	password     TEXT,
	description  TEXT,
	status       VARCHAR(1) NOT NULL,
	insusrid     INTEGER NOT NULL,
	insstmp      TIMESTAMPTZ NOT NULL DEFAULT now(),
	updusrid     INTEGER NOT NULL,
	updstmp      TIMESTAMPTZ NOT NULL DEFAULT now()
);
\echo '====================='
\echo 'CREATE COMMIT_CONNECTIONSESSION TABLE'
DROP TABLE IF EXISTS commit_connectionsession CASCADE; 
CREATE TABLE commit_connectionsession (
	gid        INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	condtlid   INTEGER NOT NULL,
	usrid      INTEGER NOT NULL,
	sartstmp   TIMESTAMPTZ NOT NULL DEFAULT now(),
	lasthbstmp TIMESTAMPTZ NOT NULL DEFAULT now(),
	endstmp    TIMESTAMPTZ NOT NULL DEFAULT now(),
	status     VARCHAR(1) NOT NULL,
	endlog     TEXT,
	insusrid   INTEGER NOT NULL,
	insstmp    TIMESTAMPTZ NOT NULL DEFAULT now(),
	updusrid   INTEGER NOT NULL,
	updstmp    TIMESTAMPTZ NOT NULL DEFAULT now()
);