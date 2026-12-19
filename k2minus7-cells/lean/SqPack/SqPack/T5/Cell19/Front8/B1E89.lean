import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19b.Q_94_10_1
import SqPack.T5.F19b.Q_94_23_1
import SqPack.T5.F19b.Q_94_31_1
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19d.Q_94_19_1
import SqPack.T5.F19d.Q_94_29_1
import SqPack.T5.F19e.Q_94_20_1
import SqPack.T5.F19f.Q_94_12_1
import SqPack.T5.F19f.Q_94_43_1
import SqPack.T5.Layer19.C94_28_1.All
import SqPack.T5.Layer19.C94_6_1.All
import SqPack.T5.Layer19.C94_7_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E89
abbrev Row (north : ℕ) : Prop := Regional.Good ((89 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 11 ∧ Coverage.Span Row 39 51 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 89 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 75)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Layer19.C94_6_1.All.root))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Layer19.C94_7_1.All.root)
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_94_10_1.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_94_12_1.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_94_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_94_19_1.good)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 9) (right := 66)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_94_20_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_94_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Layer19.C94_28_1.All.root))))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 63)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_94_29_1.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_94_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 11) (right := 52)
  h7
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 51)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_94_43_1.good)
  h8)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E89
