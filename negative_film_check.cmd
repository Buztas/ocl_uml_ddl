reset

!create fBad:Film
!set fBad.film_id := 99
!set fBad.title := 'BadFilm'

-- violate the check:
!set fBad.rental_duration := 0
!set fBad.rental_rate := -1.0
!set fBad.replacement_cost := 19.99
!set fBad.rating := #G

check