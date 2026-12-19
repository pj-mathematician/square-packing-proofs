import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_55_23_1
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Q_55_37_1
import SqPack.T5.F19b.Q_55_38_1
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Q_55_9_1
import SqPack.T5.F19d.Pack000
import SqPack.T5.F19d.Q_55_32_1
import SqPack.T5.F19d.Q_55_33_1
import SqPack.T5.F19e.Pack076
import SqPack.T5.F19e.Q_55_18_1
import SqPack.T5.F19e.Q_55_21_1
import SqPack.T5.F19e.Q_55_22_1
import SqPack.T5.F19e.Q_55_40_1
import SqPack.T5.F19f.Q_55_28_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E50
abbrev Row (north : ℕ) : Prop := Regional.Good ((50 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 54 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 50 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 72)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_55_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_55_10_1.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_55_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_55_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_55_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_55_18_1.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_55_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_55_22_1.good)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 11) (right := 61)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_55_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_55_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_55_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_55_33_1.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 56)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_55_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_55_38_1.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 55)
  h6
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 54)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_55_40_1.good)
  h7)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E50
