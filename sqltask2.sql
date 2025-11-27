select * from Attendance
select * from Attendance where status='Present'
update Attendance set present_date='2025-01-07' where status='Present'

select * from Attendance where intime='09:15:00'
update Attendance set emp_name='Anku dange'where intime='09:15:00'

select * from Attendance where status= 'Absent'
update Attendance set emp_name='pooja' where status= 'Absent'

select * from course
select * from course where course_name='Data Science'
update course set fees=123456.00 where course_name='Data Science'

select * from course where duration_month=6
update course set startdate='2023-01-05'  where duration_month=6

select * from course where fees= 45000.00
update course set course_name='Machine Learing'  where fees= 45000.00

select * from course where isactive='false'
update course set duration_month=0  where isactive='false'

select * from course where isactive='false'and fees=100000.00
update course set course_name='Data Science'where isactive='false'and fees=100000.00

select * from employees
select * from employees where department='IT'and gender='Female'
update employees set salary=65000  where department='IT'and gender='Female'

select * from employees where emp_name='Ankita Meshram'
update employees set department='QA'where emp_name='Ankita Meshram'

select * from employees where salary>50000
update employees set joining_date='2022-07-11' where salary>50000

select * from employees where department='IT'or gender='Female'
update employees set salary=23654 where department='IT'or gender='Female'

select * from employees where emp_name='Pankaj Dongre'
update employees set department='IT' where emp_name='Pankaj Dongre'

select * from hospital
select * from hospital where hospitalname='Apollo Hospital' 
update hospital set contactno=9911122134  where hospitalname='Apollo Hospital'

select * from hospital where establish_date='1992-05-25'and hospitalname='Fortis Healthcare'
update hospital set totalbed=63 where establish_date='1992-05-25'and hospitalname='Fortis Healthcare'

select * from hospital where totalbed=300 or address='Bengaluru'
update hospital set establish_date=' 2013-01-01'  where totalbed=300 or address='Bengaluru'

select * from hospital where hospitalname='AIIMS Hospital'
update hospital set totalbed=45 where hospitalname='AIIMS Hospital' 

select * from hospital where address='Pune'or totalbed>1000
update hospital set establish_date='2024-03-04'where address='Pune'or totalbed>1000


select * from hr

select * from hr where position='HR Manager'
update hr set department='Human Resources'where position='HR Manager' 

select * from hr where department='Finance' and position='HR Executive'
update hr set employee_name='Karan Rajp' where department='Finance' and position='HR Executive' 

select * from hr where salary>50000
update hr set department='IT' where salary>50000

select * from hr where department='Operations' 
update hr set joiningdate='2013-01-02' where department='Operations' 

select * from hr where department='Research & Development' 
update hr set employee_name='Sheha sharma'where department='Research & Development'

select * from product

select * from product where category='Electronics'  
update product set product_name='LED TV'where category='Electronics'

select * from product where product_name='Air Conditioner'and category='Mobiles & Accessories'
update product set quantity=12  where product_name='Air Conditioner'and category='Mobiles & Accessories' 

select * from product where quantity=6 or prize<1000
update product set manufacturing_date='2013-04-05' where quantity=6 or prize<1000

select category, product_name,quantity from product where category='Home Appliances '  
update product set product_name='Grinder'where category='Home Appliances '

select * from product where product_name='Smartwatch Digital'
update product set prize=23545.00 where product_name='Smartwatch Digital' 

select * from sale

select * from sale where prize>50000
update sale set product_name='DELL laptop'where prize>50000

select * from sale where product_name='Bluetooth Headphones'
update sale set quantity=12  where product_name='Bluetooth Headphones'

select * from sale where quantity=6
update sale set product_name='Wireless Mouse'where quantity=6

select * from sale where product_name='Smart LED TV 43"'
update sale set quantity=32  where product_name='Smart LED TV 43"'

select * from sale where payment_status='False'
update sale set prize=50000 where payment_status='False'

select * from student

 select * from student where marks>60 or department='IT'
 update student set grade='A'where marks>60 or department='IT'

 select * from student where marks>50 and grade='D'
 update student set grade='DA'where marks>50 and grade='D'

 select * from student where student_name='Sandip'
 update student set department='Agricultural' where student_name='Sandip'


 select * from student where grade='fail'
 update student set percentile=3.1,marks=30 where grade='fail'

 select * from student where department='Commerce' and grade='D'
 update student set grade='C'where department='Commerce' and grade='D'

 select * from student where percentile<4.8 or department='IT'
 update student set grade='C' where percentile<4.8 or department='IT'

 select * from student where grade!='A'
 update student set marks=65 where grade!='A'

 select * from supplier

 select * from supplier where location='Nagpur'
 update supplier set startdate='2012-12-11'where location='Nagpur'

 select * from supplier where suppliername='Megha Nane'
 update supplier set email='Megha.Nane12@gmail' where suppliername='Megha Nane'

 select * from supplier where startdate='2019-12-07'
 update supplier set suppliername='Abha Dongre' where startdate='2019-12-07'

 select * from supplier where supplier_id=105 
 update supplier set contactno=9912134562  where supplier_id=105 

 select * from supplier where suppliername='Sneha Joshi'and location='Ahmedabad'
 update supplier set location='Mumbai' where suppliername='Sneha Joshi'and location='Ahmedabad'

 select * from supplier where location!='Nagpur'and location!='Bengaluru'
 update supplier set startdate='2022-03-05'where location!='Nagpur'and location!='Bengaluru'

 select * from village

 select * from village where establishyear>1980
 update village set has_school='yes' where establishyear>1980

select * from village where has_school='yes' and population>10000
update village set sqft=12900.00 where has_school='yes' and population>10000

select * from village where village_name='Kishanpur'
update village set population=4500 where village_name='Kishanpur'

select * from village where establishyear <=1960
update village set village_name='Gopalpur'where establishyear <=1960

select * from village where village_id=112 and establishyear<2000
update village set village_name='Rampur'where village_id=112 and establishyear<2000

select * from village where village_name='Gopalpur'
update village set sqft=12000 where village_name='Gopalpur'


 

 

 

 







