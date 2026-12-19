import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_84_41_1
import SqPack.T5.F19a.Q_84_42_1
import SqPack.T5.F19b.Q_84_20_1
import SqPack.T5.F19b.Q_84_21_1
import SqPack.T5.F19b.Q_84_52_1
import SqPack.T5.F19d.Q_84_19_1
import SqPack.T5.F19d.Q_84_23_1
import SqPack.T5.F19d.Q_84_29_1
import SqPack.T5.F19e.Pack012
import SqPack.T5.F19e.Q_84_30_1
import SqPack.T5.F19f.Q_84_12_1
import SqPack.T5.F19f.Q_84_22_1
import SqPack.T5.F19f.Q_84_31_1
import SqPack.T5.F19f.Q_84_33_1
import SqPack.T5.F19f.Q_84_43_1
import SqPack.T5.F19g.Q_84_11_1
import SqPack.T5.F19g.Q_84_9_1
import SqPack.T5.Layer19.C84_28_1.All
import SqPack.T5.Layer19.C84_6_1.All
import SqPack.T5.Layer19.C84_7_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E79
abbrev Row (north : ℕ) : Prop := Regional.Good ((79 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 7 ∧ Coverage.Span Row 39 8 ∧ Coverage.Span Row 48 42 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 79 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 72)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Layer19.C84_6_1.All.root)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Layer19.C84_7_1.All.root)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_84_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_84_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_84_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_84_13_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_84_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_84_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_84_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_84_22_1.good)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 10) (right := 62)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_84_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Layer19.C84_28_1.All.root)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_84_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_84_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_84_31_1.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 28) (left := 10) (right := 52)
  (Coverage.join (predicate := Row) (start := 28) (left := 8) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_84_33_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_84_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_84_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 9) (right := 43)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_84_43_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 42)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_84_52_1.good)
  h8)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E79
