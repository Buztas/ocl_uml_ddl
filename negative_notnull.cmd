reset

!create s1:Store
!set s1.store_id := 1
!create a1:Address
!set a1.address_id := 1

!create cBad:Customer
!set cBad.customer_id := 1
!set cBad.first_name := 'A'
-- last_name undefined, active undefined
!insert (cBad, s1) into CustomerStore
!insert (cBad, a1) into CustomerAddress

check
