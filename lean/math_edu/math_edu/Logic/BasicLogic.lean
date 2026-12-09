def is_raining : Prop := false
def has_umbrella : Prop := true

def is_safe : Prop := is_raining → has_umbrella

theorem safe_example : is_safe := by
  intro h
  contradiction
