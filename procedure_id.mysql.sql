#Create a procedure to get input for student id and display that student details.
use students;
select * from student;
Delimiter &&
create procedure stu_det(in id int)
begin
select * from student where student_id = id;
end &&
Delimiter ;
call stu_det(1);
