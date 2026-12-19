import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_34_12_1
import SqPack.T5.F19a.Q_34_7_1
import SqPack.T5.F19b.Q_34_10_1
import SqPack.T5.F19b.Q_34_8_1
import SqPack.T5.F19d.Q_34_20_1
import SqPack.T5.F19e.Q_34_18_1
import SqPack.T5.F19g.Q_34_11_1
import SqPack.T5.Layer19.C34_17_1.All
import SqPack.T5.Layer19.C34_29_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E29
abbrev Row (north : ℕ) : Prop := Regional.Good ((29 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 8 4 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 8 ∧ Coverage.Span Row 25 65 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 29 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 82)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_34_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_34_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_34_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_34_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_34_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 7) (right := 75)
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Layer19.C34_17_1.All.root))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_34_18_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 15) (left := 9) (right := 66)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_34_20_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 65)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Layer19.C34_29_1.All.root)
  h5))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E29
