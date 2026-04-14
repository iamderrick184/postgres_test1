create table students(
student_id SERIAL PRIMARY KEY,
first_name varchar(50) not null,
last_name varchar(50) null,
email varchar(80) unique,
age int check (age >=18),
course varchar(30) not null,
registration_date date default current_date
);

select * from students

insert into students(first_name,last_name,email,age,course)
values
('john','bob','bob@gamil.com', 20,'network'),
('ben','be','boe@gamil.com', 23,'pcse'),
('nn','bob','bo1@gamil.com', 25,'network'),
('james','bob','bob3@gamil.com', 29,'network'),
('king','bob','bob5@gamil.com', 30,'network'),
('sam','bob','bob4@gamil.com', 19,'network'),
('lol','bob','bob7@gamil.com', 55,'network'),
('job','bob','bob6@gamil.com', 20,'network'),
('nigga','bob','bob8@gamil.com', 20,'network'),
('simon','bob','bob9@gamil.com', 20,'network');

insert into students(first_name,last_name,email,age,course)
values
('brand',null, 'brand@gmail.com',22,'IT');

insert into students(first_name,last_name,email,age,course)
values
('Joseph','man',null, 'brand@gmail.com',22,'IT');

select distinct course from students;

select * from students
where first_name like ('j%');

select * from students
order by age desc;

alter table students
ALTER column age type SMALLINT;

alter table students
ADD COLUMN phone_number varchar(15) unique;

select * from students
offset 2 limit 3;

drop table students














