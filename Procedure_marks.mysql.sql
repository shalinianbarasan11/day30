#Create a procedure  without parameters to display student marks above 50.
use students;
show tables;
select * from student;

Delimiter &&
create procedure stud_mark()
begin
select * from student where stu_marks>50;
end &&
Delimiter ;
call stud_mark;
