import SqPack.T5.Cell22.Reduce
import SqPack.T5.Cell22.Regional

namespace SqPack.T5.Cell22.Coverage

open D7Columns

theorem optimal_of_spans (larger : ∀ band, Span (FarColumn Literal.table 22 105 band) 0 105)
    (smaller : Span (NearColumn Literal.table 22 105) 0 105) : SqPack.IsOptimal 477 22 := by
  apply Reduce.optimal_of_families
  · intro east north band
    exact larger band east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt
  · intro east north
    exact smaller east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt

#print axioms optimal_of_spans

end SqPack.T5.Cell22.Coverage
