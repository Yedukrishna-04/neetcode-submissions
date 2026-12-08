CREATE SEQUENCE gov_id START WITH 1000  INCREMENT BY 3;

CREATE  table gov_employee(
    id integer generated always as identity primary key,
    gov_id integer default nextval('gov_id'),
    name text
); 









-- Do not modify below this line --
INSERT INTO gov_employee (name) 
  VALUES
      ('John Doe'),
      ('Jane Doe'),
      ('Jim Beam');

SELECT * FROM gov_employee;
