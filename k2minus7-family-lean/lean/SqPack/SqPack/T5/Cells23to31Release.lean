import SqPack.T5.Cells23to31

/-!
# The cells 522 .. 954 under release names

The nine theorems below give the cells of the sides 23 to 31 the names that the cells of the earlier releases
bear (`SqPack.isOptimal_354`, `SqPack.isOptimal_393`, `SqPack.isOptimal_434`, `SqPack.isOptimal_317`,
`SqPack.isOptimal_477`).  Each is the theorem of the same number in `SqPack.T5.Cells23to31`, stated once more
with its literal type.  Nothing is proved here.
-/

namespace SqPack

/-- `s(522) = 23`. -/
theorem isOptimal_522 : IsOptimal 522 23 := T5.Cells23to31.isOptimal_522

/-- `s(569) = 24`. -/
theorem isOptimal_569 : IsOptimal 569 24 := T5.Cells23to31.isOptimal_569

/-- `s(618) = 25`. -/
theorem isOptimal_618 : IsOptimal 618 25 := T5.Cells23to31.isOptimal_618

/-- `s(669) = 26`. -/
theorem isOptimal_669 : IsOptimal 669 26 := T5.Cells23to31.isOptimal_669

/-- `s(722) = 27`. -/
theorem isOptimal_722 : IsOptimal 722 27 := T5.Cells23to31.isOptimal_722

/-- `s(777) = 28`. -/
theorem isOptimal_777 : IsOptimal 777 28 := T5.Cells23to31.isOptimal_777

/-- `s(834) = 29`. -/
theorem isOptimal_834 : IsOptimal 834 29 := T5.Cells23to31.isOptimal_834

/-- `s(893) = 30`. -/
theorem isOptimal_893 : IsOptimal 893 30 := T5.Cells23to31.isOptimal_893

/-- `s(954) = 31`. -/
theorem isOptimal_954 : IsOptimal 954 31 := T5.Cells23to31.isOptimal_954

#print axioms isOptimal_522
#print axioms isOptimal_569
#print axioms isOptimal_618
#print axioms isOptimal_669
#print axioms isOptimal_722
#print axioms isOptimal_777
#print axioms isOptimal_834
#print axioms isOptimal_893
#print axioms isOptimal_954

end SqPack
