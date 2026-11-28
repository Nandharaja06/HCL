update employees
set designation ='senior software engineer',
set salary= salary * 1.12
where designation ='software engineer'
and experience  >=5;