import SqPack.T5.Cell21.Reduce
import SqPack.T5.Cell21.Regional

namespace SqPack.T5.Cell21.Coverage

open D7Columns

theorem optimal_of_spans (larger : ∀ band, Span (FarColumn Literal.table 21 100 band) 0 100)
    (smaller : Span (NearColumn Literal.table 21 100) 0 100) : SqPack.IsOptimal 434 21 := by
  apply Reduce.optimal_of_families
  · intro east north band
    exact larger band east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt
  · intro east north
    exact smaller east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt

#print axioms optimal_of_spans

end SqPack.T5.Cell21.Coverage
