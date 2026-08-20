select
    * 
from
    job_postings_fact;


select  
    job_location,
    job_title_short,
    salary_year_avg,
    job_posted_date,
    job_country,
    salary_rate
from
    job_postings_fact;

select
    job_country
from
    job_postings_fact
where
    salary_year_avg > 100000
and
    job_title_short = 'Data_Enginner';