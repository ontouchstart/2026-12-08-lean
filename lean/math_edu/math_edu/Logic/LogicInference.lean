theorem and_introduction (p q : Prop) : p ∧ q → p := by
  intro h
  exact h.left

theorem modus_ponens (p q : Prop) (h1 : p) (h2 : p → q) : q := by
  exact h2 h1
