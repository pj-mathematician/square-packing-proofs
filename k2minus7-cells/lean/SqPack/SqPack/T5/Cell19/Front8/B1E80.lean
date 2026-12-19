import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Q_85_40_1
import SqPack.T5.F19c.Q_85_28_1
import SqPack.T5.F19d.Pack032
import SqPack.T5.F19d.Q_85_23_1
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Q_85_22_1
import SqPack.T5.F19e.Q_85_38_1
import SqPack.T5.F19e.Q_85_47_1
import SqPack.T5.F19f.Pack082
import SqPack.T5.F19f.Q_85_29_1
import SqPack.T5.F19g.Pack106
import SqPack.T5.F19g.Q_85_21_1
import SqPack.T5.F19g.Q_85_27_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E80
abbrev Row (north : ℕ) : Prop := Regional.Good ((80 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 25 8 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 6 ∧ Coverage.Span Row 43 47 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 80 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 71)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_85_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_85_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_85_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_85_13_1.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_85_19_1.good)
  h2))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_85_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_85_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_85_23_1.good)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 14) (right := 57)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_85_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_85_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_85_29_1.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 54)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_85_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_85_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 48)
  h6
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 47)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_85_47_1.good)
  h7)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E80
