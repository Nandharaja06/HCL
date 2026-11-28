update flights
set status ='delayed'
where city in ('chennai','coimbatore')
and status ='scheduled';