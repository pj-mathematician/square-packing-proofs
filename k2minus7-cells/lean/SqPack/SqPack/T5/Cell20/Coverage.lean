import SqPack.T5.Cell20.Reduce
import SqPack.T5.Cell20.Regional

namespace SqPack.T5.Cell20.Coverage

open D7Columns

theorem optimal_of_spans (larger : ∀ band, Span (FarColumn Literal.table 20 95 band) 0 95)
    (smaller : Span (NearColumn Literal.table 20 95) 0 95) : SqPack.IsOptimal 393 20 := by
  apply Reduce.optimal_of_families
  · intro east north band
    exact larger band east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt
  · intro east north
    exact smaller east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt

#print axioms optimal_of_spans

end SqPack.T5.Cell20.Coverage
