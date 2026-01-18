reset

!create s1:Store
!set s1.store_id := 1
!create a1:Address
!set a1.address_id := 1

!create cChk:Customer
!set cChk.customer_id := 3
!set cChk.first_name := 'X'
!set cChk.last_name := 'Y'
!set cChk.active := 2
!insert (cChk, s1) into CustomerStore
!insert (cChk, a1) into CustomerAddress

check
