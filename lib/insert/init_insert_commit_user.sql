\echo 'INIT INSERT COMMIT_USER'
INSERT INTO commit_user (name, login, password, status, insusrid, insstmp, updusrid, updstmp)
    VALUES
        ('nts', 'nts', '$2a$12$0CHeFGNLOw4llN/G/alwzOAF2w1DtSN5k9krtg5xwDp65kBUCQJMm', 'A', 1, now(), 1, now()),
        ('pkm', 'pkm', '$2a$12$9WMuI87IYIo5lvshROFfuugiWHNNRR74JQa5D/RzSogw9XSmyGD9C', 'A', 1, now(), 1, now()),
        ('mbo', 'mbo', '$2a$12$9WMuI87IYIo5lvshROFfuugiWHNNRR74JQa5D/RzSogw9XSmyGD9C', 'A', 1, now(), 1, now()),
        ('mkd', 'mkd', '$2a$12$9WMuI87IYIo5lvshROFfuugiWHNNRR74JQa5D/RzSogw9XSmyGD9C', 'A', 1, now(), 1, now()),
        ('sci', 'sci', '$2a$12$9WMuI87IYIo5lvshROFfuugiWHNNRR74JQa5D/RzSogw9XSmyGD9C', 'A', 1, now(), 1, now()),
        ('dsa', 'dsa', '$2a$12$9WMuI87IYIo5lvshROFfuugiWHNNRR74JQa5D/RzSogw9XSmyGD9C', 'A', 1, now(), 1, now()),
        ('kbo', 'kbo', '$2a$12$9WMuI87IYIo5lvshROFfuugiWHNNRR74JQa5D/RzSogw9XSmyGD9C', 'A', 1, now(), 1, now()),
        ('kko', 'kko', '$2a$12$9WMuI87IYIo5lvshROFfuugiWHNNRR74JQa5D/RzSogw9XSmyGD9C', 'A', 1, now(), 1, now());