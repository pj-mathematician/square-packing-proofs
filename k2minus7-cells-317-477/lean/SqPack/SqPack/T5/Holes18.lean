import SqPack.T5.Coverage18

namespace SqPack.T5.Holes18

open RegionalNear

theorem leftPart {first last : List Address} (all : Paid (first ++ last)) : Paid first := by
  intro key member
  exact all key (List.mem_append.mpr (Or.inl member))

theorem rightPart {first last : List Address} (all : Paid (first ++ last)) : Paid last := by
  intro key member
  exact all key (List.mem_append.mpr (Or.inr member))

#print axioms leftPart
#print axioms rightPart

end SqPack.T5.Holes18
