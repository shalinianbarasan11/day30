#Create a procedure to get input for student id and output as student name.
use students;
select * from student;
Delimiter &&
create procedure stu_details(in id int, out name varchar(50))
begin
select student_name into name from student  where student_id = id;
end &&
Delimiter ;
set @name = ' ';
call stu_details(3,@name);
select @name as Student_name;
