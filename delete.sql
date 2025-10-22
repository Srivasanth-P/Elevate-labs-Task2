select* from borrow_records;
delete from borrow_records where return_date is not null;
select* from borrow_records;