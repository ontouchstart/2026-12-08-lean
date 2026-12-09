def sum (a b : Nat) : Nat := a + b

theorem sum_example : sum 5 10 = 15 := rfl

def is_even (n : Nat) : Bool := n % 2 == 0

theorem even_example : is_even 4 = true := rfl
