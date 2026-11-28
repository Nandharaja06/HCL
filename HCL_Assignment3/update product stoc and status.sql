update inventory
set stock_quantity =20,
 status ='in stock'
 where category in ('electronics','accessories')
 and stock_quantity <10;