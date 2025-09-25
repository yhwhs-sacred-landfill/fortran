program hello
  implicit none
  integer :: i, s
  s = 0
  do i = 1, 5
     s = s + i
  end do
  print *, "Hello from Fortran! Sum(1..5) =", s
end program hello
