reset

!create s1:Store
!set s1.store_id := 1
!create a1:Address
!set a1.address_id := 1

!create cNN:Customer
!set cNN.customer_id := 1
!set cNN.first_name := 'NN'
!set cNN.last_name := 'OK'
!set cNN.active := 1

!insert (cNN, s1) into CustomerStore
!insert (cNN, a1) into CustomerAddress

check