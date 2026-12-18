import VersoManual

open Verso.Genre Manual
open Verso.Genre.Manual.InlineLean

#doc (Manual) "Introduction" =>

Lean code in a chapter is checked when the book is built. Here is a small proof:

```lean
theorem add_comm' (a b : Nat) : a + b = b + a := by
  lia
```

This chapter is a placeholder. Replace it with your own content!
