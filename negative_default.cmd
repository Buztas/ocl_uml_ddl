reset

!create s1:Store
!set s1.store_id := 1
!create a1:Address
!set a1.address_id := 1

!create cNoDefault:Customer
!set cNoDefault.customer_id := 10
!set cNoDefault.first_name := 'No'
!set cNoDefault.last_name := 'Default'
-- active left undefined (as if default not applied)

!insert (cNoDefault, s1) into CustomerStore
!insert (cNoDefault, a1) into CustomerAddress

check
