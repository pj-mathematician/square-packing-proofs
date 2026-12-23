import SqPack.T5.RegionalNear

namespace SqPack.T5.Coverage18

open SqPack.T2 SqPack.T2.D7Side18 SqPack.Funded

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

def NearColumn (east : ℕ) := Span (R12Near.NearRoot east) 0 85

def FarColumn (band : Fin 4) (east : ℕ) := Span (fun north =>
  Regional.Good ((east : ℤ) + 5, (north : ℤ) + 5, (Tree.bin band).1, (Tree.bin band).2)) 0 85

theorem nearCells (columns : Span NearColumn 0 85) : NearCells := by
  intro east north
  exact columns east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt

theorem farCells (columns : ∀ band, Span (FarColumn band) 0 85) : Far := by
  intro east north band
  exact columns band east.val (Nat.zero_le _) east.isLt north.val (Nat.zero_le _) north.isLt

theorem optimal_of_spans (larger : ∀ band, Span (FarColumn band) 0 85)
    (smaller : Span NearColumn 0 85) : IsOptimal 317 18 :=
  optimal_of_cells (farCells larger) (nearCells smaller)

#print axioms one
#print axioms join
#print axioms nearCells
#print axioms farCells
#print axioms optimal_of_spans

end SqPack.T5.Coverage18
