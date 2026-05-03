SELECT columnname, DEREF(reference_column)

FROM tablename;

SELECT instructor_id, DEREF(address)

FROM instructors;

INSTRUCTOR_ID DEREF(ADDRESS)(STREET, CITY, COUNTRY)

-----------------------
------------------------------------------------------------------------

795 ADDRESS_TYPE('1 HIGH ST', 'BEDFORD', 'UK')

795 ADDRESS_TYPE('1 HIGH ST', 'BEDFORD',