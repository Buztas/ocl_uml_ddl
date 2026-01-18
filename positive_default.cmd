reset

!create s1:Store
!set s1.store_id := 1
!create a1:Address
!set a1.address_id := 1

-- apply DEFAULT values (active := 1)

!create c1:Customer
!set c1.customer_id := 2
!set c1.first_name := 'Bob'
!set c1.last_name := 'Valid'
!set c1.active := 1
!insert (c1, s1) into CustomerStore
!insert (c1, a1) into CustomerAddress

-- DEFAULT
!create f1:Film
!set f1.film_id := 10
!set f1.title := 'Demo'
!set f1.rental_duration := 3
!set f1.rental_rate := 4.99
!set f1.replacement_cost := 19.99
!set f1.rating := #G

check