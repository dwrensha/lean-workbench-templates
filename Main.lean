import Mathlib
import TauCeti.Basic.ExistsUnique

#check Nat.add_comm
#check TauCeti.existsUnique_and_eq_or_eq_iff_xor

example (a b : ℕ) : a + b = b + a := by
  lia
