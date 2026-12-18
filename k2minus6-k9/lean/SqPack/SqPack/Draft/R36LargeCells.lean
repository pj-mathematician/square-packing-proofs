import SqPack.Draft.R36Large

/-!
The seventeen store cells `k = 15 .. 31` of the family theorem, in the row form
`IsOptimal (k ^ 2 - 6) k` with literals (round 36).
-/

namespace SqPack

theorem isOptimal_219 : IsOptimal 219 15 := by
  have h := isOptimal_sq_sub_six_large (size := 15) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_250 : IsOptimal 250 16 := by
  have h := isOptimal_sq_sub_six_large (size := 16) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_283 : IsOptimal 283 17 := by
  have h := isOptimal_sq_sub_six_large (size := 17) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_318 : IsOptimal 318 18 := by
  have h := isOptimal_sq_sub_six_large (size := 18) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_355 : IsOptimal 355 19 := by
  have h := isOptimal_sq_sub_six_large (size := 19) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_394 : IsOptimal 394 20 := by
  have h := isOptimal_sq_sub_six_large (size := 20) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_435 : IsOptimal 435 21 := by
  have h := isOptimal_sq_sub_six_large (size := 21) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_478 : IsOptimal 478 22 := by
  have h := isOptimal_sq_sub_six_large (size := 22) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_523 : IsOptimal 523 23 := by
  have h := isOptimal_sq_sub_six_large (size := 23) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_570 : IsOptimal 570 24 := by
  have h := isOptimal_sq_sub_six_large (size := 24) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_619 : IsOptimal 619 25 := by
  have h := isOptimal_sq_sub_six_large (size := 25) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_670 : IsOptimal 670 26 := by
  have h := isOptimal_sq_sub_six_large (size := 26) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_723 : IsOptimal 723 27 := by
  have h := isOptimal_sq_sub_six_large (size := 27) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_778 : IsOptimal 778 28 := by
  have h := isOptimal_sq_sub_six_large (size := 28) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_835 : IsOptimal 835 29 := by
  have h := isOptimal_sq_sub_six_large (size := 29) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_894 : IsOptimal 894 30 := by
  have h := isOptimal_sq_sub_six_large (size := 30) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

theorem isOptimal_955 : IsOptimal 955 31 := by
  have h := isOptimal_sq_sub_six_large (size := 31) (by norm_num)
  first
    | exact h
    | exact_mod_cast h
    | (norm_num at h; exact h)

#print axioms isOptimal_219
#print axioms isOptimal_250
#print axioms isOptimal_283
#print axioms isOptimal_318
#print axioms isOptimal_355
#print axioms isOptimal_394
#print axioms isOptimal_435
#print axioms isOptimal_478
#print axioms isOptimal_523
#print axioms isOptimal_570
#print axioms isOptimal_619
#print axioms isOptimal_670
#print axioms isOptimal_723
#print axioms isOptimal_778
#print axioms isOptimal_835
#print axioms isOptimal_894
#print axioms isOptimal_955

end SqPack
