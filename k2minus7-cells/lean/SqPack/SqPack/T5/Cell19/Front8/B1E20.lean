import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Q_25_19_1
import SqPack.T5.F19a.Q_25_30_1
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Q_25_21_1
import SqPack.T5.F19b.Q_25_31_1
import SqPack.T5.F19e.Q_25_18_1
import SqPack.T5.F19f.Q_25_22_1
import SqPack.T5.F19f.Q_25_38_1
import SqPack.T5.Layer19.C25_17_1.All
import SqPack.T5.Layer19.C25_32_1.All
import SqPack.T5.Layer19.C25_33_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E20
abbrev Row (north : ℕ) : Prop := Regional.Good ((20 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 6 ∧ Coverage.Span Row 8 4 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 7 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 34 56 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 20 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 73)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_25_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_25_12_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Layer19.C25_17_1.All.root)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_25_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_25_19_1.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_25_21_1.good)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 10) (right := 63)
  (Coverage.join (predicate := Row) (start := 17) (left := 8) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_25_22_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_25_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_25_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 61)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Layer19.C25_32_1.All.root)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Layer19.C25_33_1.All.root))
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 57)
  h4
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 56)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_25_38_1.good)
  h5)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E20
