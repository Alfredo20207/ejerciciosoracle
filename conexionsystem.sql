--create user hr identified by hr;
--alter user hr quota unlimited on users;
--GRANT CONNECT, RESOURCE TO hr;
--GRANT CREATE SESSION, CREATE TABLE, CREATE VIEW, CREATE SEQUENCE, CREATE PROCEDURE TO hr;

--ALTER user hr ACCOUNT UNLOCK;

alter user hr identified by passwordhr;