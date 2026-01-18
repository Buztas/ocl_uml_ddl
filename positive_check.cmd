reset

!create s1:Store
!set s1.store_id := 1
!create a1:Address
!set a1.address_id := 1

-- CHECK (customer should be 'active')
!create cOk:Customer
!set cOk.customer_id := 4
!set cOk.first_name := 'C'
!set cOk.last_name := 'OK'
!set cOk.active := 0
!insert (cOk, s1) into CustomerStore
!insert (cOk, a1) into CustomerAddress

check
