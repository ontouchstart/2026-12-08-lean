def prod (a b : Nat) : Nat := a * b

theorem prod_one_right (n : Nat) : prod n 1 = n := rfl

theorem sum_zero_left (n : Nat) : sum n 0 = n := rfl
