

CREATE TABLE students
(
    student_id integer NOT NULL,
    full_name varchar,
    date_of_birth date,
    gpa float,
    is_active varchar,
    created_at me zone,
    CONSTRAINT students_pkey PRIMARY KEY (student_id)
)

TABLESPACE pg_default;

ALTER TABLE IF EXISTS public.students
    OWNER to postgres;

	select * from students 
update students set full_name = 'ayush2' where student_id = 1

update students set date_of_birth = '2003-06-12' where student_id = 3 

update students set gpa = '7.1' where student_id = 4

update students set is_active = 'false' where student_id = 5

update students set gpa = '3.5' where student_id = 7
update students set gpa = '4.7' where student_id = 10
update students set full_name = 'Tejas' where student_id = 11
	select * from students 

update students set full_name = 'MANGESH' where student_id = 12

update students set student_id = '111' where student_id = 13

update students set full_name = 'mandar' where student_id = 14
update students set full_name = 'ANDY' where student_id = 15



	select * from students 

	update students set full_name = 'SARA' where student_id = 16
	update students set full_name = 'SITA' where student_id = 17
update students set full_name = 'RAVAN' where student_id = 18
	 
update students set full_name = 'MAM' where student_id = 19
update students set full_name = 'SHYAM' , date_of_birth = '2003-04-12' where student_id = 20
update students set full_name = 'yashika' , date_of_birth = '2004-02-12' where student_id = 21

update students set full_name = 'vaisnavi' , date_of_birth = '2004-10-11' where student_id = 22
update students set full_name = 'Sagar' , date_of_birth = '2003-04-11' where student_id = 23


	select * from students 
	
	update students set full_name = 'kuniket' , date_of_birth = '2004-10-11' where student_id = 25


	


















