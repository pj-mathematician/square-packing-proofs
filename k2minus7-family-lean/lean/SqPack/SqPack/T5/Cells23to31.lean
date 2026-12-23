import SqPack.T5.Opus.BandVFamily

/-!
# The cells `n = k^2 - 7` at the sides 23 to 31, as literal statements

Each theorem below is the instance `side := k` of the family theorem

    SqPack.T5.Opus.BandF.family {side : ℕ} (wide : 22 ≤ side) : IsOptimal (side ^ 2 - 7) side

(module `SqPack.T5.Opus.BandVFamily`).  Nothing is proved here but arithmetic: `k ^ 2 - 7 = n` in `ℕ`,
`22 ≤ k`, and the cast of the literal `k` from `ℕ` to `ℝ`.  The nine cells are 522, 569, 618, 669, 722,
777, 834, 893 and 954.
-/

namespace SqPack.T5.Cells23to31

/-- The family at a side `side ≥ 22`, with the count named: the only step that touches the family. -/
theorem of_family {n side : ℕ} (wide : 22 ≤ side) (count : side ^ 2 - 7 = n) :
    IsOptimal n (side : ℝ) := by
  subst count
  exact SqPack.T5.Opus.BandF.family wide

/-- `s(522) = 23`. -/
theorem isOptimal_522 : IsOptimal 522 23 := by
  exact_mod_cast of_family (n := 522) (side := 23) (by norm_num) (by norm_num)

/-- `s(569) = 24`. -/
theorem isOptimal_569 : IsOptimal 569 24 := by
  exact_mod_cast of_family (n := 569) (side := 24) (by norm_num) (by norm_num)

/-- `s(618) = 25`. -/
theorem isOptimal_618 : IsOptimal 618 25 := by
  exact_mod_cast of_family (n := 618) (side := 25) (by norm_num) (by norm_num)

/-- `s(669) = 26`. -/
theorem isOptimal_669 : IsOptimal 669 26 := by
  exact_mod_cast of_family (n := 669) (side := 26) (by norm_num) (by norm_num)

/-- `s(722) = 27`. -/
theorem isOptimal_722 : IsOptimal 722 27 := by
  exact_mod_cast of_family (n := 722) (side := 27) (by norm_num) (by norm_num)

/-- `s(777) = 28`. -/
theorem isOptimal_777 : IsOptimal 777 28 := by
  exact_mod_cast of_family (n := 777) (side := 28) (by norm_num) (by norm_num)

/-- `s(834) = 29`. -/
theorem isOptimal_834 : IsOptimal 834 29 := by
  exact_mod_cast of_family (n := 834) (side := 29) (by norm_num) (by norm_num)

/-- `s(893) = 30`. -/
theorem isOptimal_893 : IsOptimal 893 30 := by
  exact_mod_cast of_family (n := 893) (side := 30) (by norm_num) (by norm_num)

/-- `s(954) = 31`. -/
theorem isOptimal_954 : IsOptimal 954 31 := by
  exact_mod_cast of_family (n := 954) (side := 31) (by norm_num) (by norm_num)

#print axioms of_family
#print axioms isOptimal_522
#print axioms isOptimal_569
#print axioms isOptimal_618
#print axioms isOptimal_669
#print axioms isOptimal_722
#print axioms isOptimal_777
#print axioms isOptimal_834
#print axioms isOptimal_893
#print axioms isOptimal_954

#check (isOptimal_522 : SqPack.IsOptimal 522 23)
#check (isOptimal_569 : SqPack.IsOptimal 569 24)
#check (isOptimal_618 : SqPack.IsOptimal 618 25)
#check (isOptimal_669 : SqPack.IsOptimal 669 26)
#check (isOptimal_722 : SqPack.IsOptimal 722 27)
#check (isOptimal_777 : SqPack.IsOptimal 777 28)
#check (isOptimal_834 : SqPack.IsOptimal 834 29)
#check (isOptimal_893 : SqPack.IsOptimal 893 30)
#check (isOptimal_954 : SqPack.IsOptimal 954 31)

end SqPack.T5.Cells23to31
