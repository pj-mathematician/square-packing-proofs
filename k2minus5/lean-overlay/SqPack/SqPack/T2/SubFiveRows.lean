import SqPack.T2.SubFive

/-!
Round 91 (Fable, team 2). First the reviewer's client check of the public statement (R90, `DEFICIT_FIVE.md` point 3), then the
23 literal rows n = k ^ 2 - 5, k = 9 .. 31, of `SqPack.T2.isOptimal_sq_sub_five_from_nine`, in the proof form of the release's
`SqPack.R43ReleaseCells`. The values were reported before us (jlevy/squares #973 and earlier): these are formalizations.
-/

example {k : ℕ} (hk : 9 ≤ k) : SqPack.IsOptimal (k ^ 2 - 5) (k : ℝ) :=
  SqPack.T2.isOptimal_sq_sub_five_from_nine hk

namespace SqPack.T2.SubFiveRows

theorem isOptimal_76 : IsOptimal 76 9 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 9) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_76

theorem isOptimal_95 : IsOptimal 95 10 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 10) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_95

theorem isOptimal_116 : IsOptimal 116 11 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 11) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_116

theorem isOptimal_139 : IsOptimal 139 12 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 12) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_139

theorem isOptimal_164 : IsOptimal 164 13 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 13) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_164

theorem isOptimal_191 : IsOptimal 191 14 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 14) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_191

theorem isOptimal_220 : IsOptimal 220 15 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 15) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_220

theorem isOptimal_251 : IsOptimal 251 16 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 16) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_251

theorem isOptimal_284 : IsOptimal 284 17 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 17) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_284

theorem isOptimal_319 : IsOptimal 319 18 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 18) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_319

theorem isOptimal_356 : IsOptimal 356 19 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 19) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_356

theorem isOptimal_395 : IsOptimal 395 20 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 20) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_395

theorem isOptimal_436 : IsOptimal 436 21 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 21) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_436

theorem isOptimal_479 : IsOptimal 479 22 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 22) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_479

theorem isOptimal_524 : IsOptimal 524 23 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 23) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_524

theorem isOptimal_571 : IsOptimal 571 24 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 24) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_571

theorem isOptimal_620 : IsOptimal 620 25 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 25) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_620

theorem isOptimal_671 : IsOptimal 671 26 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 26) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_671

theorem isOptimal_724 : IsOptimal 724 27 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 27) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_724

theorem isOptimal_779 : IsOptimal 779 28 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 28) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_779

theorem isOptimal_836 : IsOptimal 836 29 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 29) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_836

theorem isOptimal_895 : IsOptimal 895 30 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 30) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_895

theorem isOptimal_956 : IsOptimal 956 31 := by
  have result := isOptimal_sq_sub_five_from_nine (size := 31) (by norm_num)
  first | exact result | exact_mod_cast result | (norm_num at result; exact result)

#print axioms isOptimal_956

end SqPack.T2.SubFiveRows
