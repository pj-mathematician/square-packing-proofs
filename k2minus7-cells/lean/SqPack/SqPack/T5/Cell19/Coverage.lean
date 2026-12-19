import SqPack.T5.Cell19.Reduce
import SqPack.T5.Cell19.Regional

/-! Team 5, round 6 (Fable): the join skeleton of 354 (the side-19 twin of `SqPack.T5.Coverage18`).
DRAFT: not compiled anywhere yet.  `Span`, `one`, `join` are the texts of `Coverage18` (built in the 317 chain). -/

namespace SqPack.T5.Cell19.Coverage

open SqPack.T2 SqPack.Funded

def Span (predicate : ℕ → Prop) (start length : ℕ) : Prop :=
  ∀ index, start ≤ index → index < start + length → predicate index

theorem one {predicate : ℕ → Prop} {start : ℕ} (paid : predicate start) :
    Span predicate start 1 := by
  intro index lower upper
  obtain rfl : index = start := by omega
  exact paid

theorem join {predicate : ℕ → Prop} {start left right : ℕ}
    (first : Span predicate start left) (last : Span predicate (start + left) right) :
    Span predicate start (left + right) := by
  intro index lower upper
  by_cases mid : index < start + left
  · exact first index lower mid
  · exact last index (by omega) (by omega)

def NearColumn (east : ℕ) := Span (fun north =>
  D7Side18.Moving.Cell Literal.table 19 (east + 5) (north + 5) 0 (1/128)) 0 90

def FarColumn (band : Fin 4) (east : ℕ) := Span (fun north =>
  Regional.Good ((east : ℤ) + 5, (north : ℤ) + 5, (Tree.bin band).1, (Tree.bin band).2)) 0 90

theorem nearCells (columns : Span NearColumn 0 90) : Near Literal.table := by
  intro east north
  exact columns east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt

theorem farCells (columns : ∀ band, Span (FarColumn band) 0 90) : Far Literal.table := by
  intro east north band
  exact columns band east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt

theorem optimal_of_spans (larger : ∀ band, Span (FarColumn band) 0 90)
    (smaller : Span NearColumn 0 90) : SqPack.IsOptimal 354 19 :=
  Reduce.optimal_of_families (farCells larger) (nearCells smaller)

#print axioms nearCells
#print axioms farCells
#print axioms optimal_of_spans

end SqPack.T5.Cell19.Coverage
