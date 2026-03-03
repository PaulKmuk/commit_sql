\echo 'INIT INSERT COMMIT_CONNECTIONHDR'
INSERT INTO commit_connectionhdr (name, code, status, insusrid, insstmp, updusrid, updstmp)
    VALUES
        -- RYLKO gid = 1
        ('Ryłko', 'RYL', 'A', 1, now(), 1, now()),

        -- WOJAS gid = 2
        ('Wojas', 'WOJ', 'A', 1, now(), 1, now()),

        -- HOMLA gid = 3
        ('Homla', 'HOM', 'A', 1, now(), 1, now()),

        -- MEDICINE gid = 4
        ('Medicine', 'MED', 'A', 1, now(), 1, now()),

        -- TATUUM gid = 5
        ('Tatuum', 'TAT', 'A', 1, now(), 1, now()),

        -- ANSWEAR gid = 6
        ('Answear', 'ANS', 'A', 1, now(), 1, now()),

        -- RECMAN gid = 7
        ('Recman', 'REC', 'A', 1, now(), 1, now()),

        -- BORGIO gid = 8
        ('Borgio', 'BOR', 'A', 1, now(), 1, now()),

        -- INGLOT gid = 9
        ('Inglot', 'ING', 'A', 1, now(), 1, now()),

        -- ZIBI gid = 10
        ('Zibi', 'ZIB', 'A', 1, now(), 1, now()),

        -- SPORTOFINO gid = 11
        ('Sportofino', 'SPO', 'A', 1, now(), 1, now());