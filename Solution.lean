module

public import E934

public section

/-!
# Proved solution

Links the completed proof development (`E934`) to the statement in `Challenge.lean`.
-/

theorem Erdos934.kmp_h_three_four : 71 ≤ Erdos934.h 3 4 := Erdos934.kmp_h_three_four_aux

theorem Erdos934.ccjk_conjecture_false :
    ¬ ∀ d : ℕ, Erdos934.h 3 d + d ^ 2 ≤ d ^ 3 + d + 2 :=
  Erdos934.ccjk_conjecture_false_aux
