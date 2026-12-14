# Write your MySQL query statement below
select c.name from Customer C
where c.referee_id != 2 or c.referee_id is null