\echo '====================='
\echo 'CREATE MS_WORKSHOPTREE TABLE'
DROP TABLE IF EXISTS ms_workshoptree CASCADE; 
CREATE TABLE ms_workshoptree (
	gid        INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	code       TEXT NOT NULL,
	name       TEXT NOT NULL,
    status     VARCHAR(1) NOT NULL,
    parentid   INTEGER DEFAULT 0,
    city       TEXT,
    street     TEXT,
    country    TEXT DEFAULT 'PL',
    nip        TEXT,
	insusrid   INTEGER NOT NULL,
	insstmp    TIMESTAMPTZ NOT NULL DEFAULT now(),
	updusrid   INTEGER NOT NULL,
	updstmp    TIMESTAMPTZ NOT NULL DEFAULT now()
);