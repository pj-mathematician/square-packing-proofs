import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_75_29_1
import SqPack.T5.F19b.Pack025
import SqPack.T5.F19b.Q_75_33_1
import SqPack.T5.F19c.Pack073
import SqPack.T5.F19d.Pack072
import SqPack.T5.F19d.Q_75_23_1
import SqPack.T5.F19d.Q_75_37_1
import SqPack.T5.F19d.Q_75_47_1
import SqPack.T5.F19e.Q_75_28_1
import SqPack.T5.F19e.Q_75_30_1
import SqPack.T5.F19e.Q_75_31_1
import SqPack.T5.F19e.Q_75_40_1
import SqPack.T5.F19f.Q_75_21_1
import SqPack.T5.F19f.Q_75_43_1
import SqPack.T5.F19g.Pack013
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E70
abbrev Row (north : ℕ) : Prop := Regional.Good ((70 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 8 6 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 47 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 70 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 65)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_75_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_75_11_1.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_75_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_75_19_1.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_75_21_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 18) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_75_23_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_75_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_75_29_1.good)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 8) (right := 57)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_75_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_75_31_1.good)
  h5))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_75_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_75_37_1.good))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 52)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_75_40_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 48)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_75_43_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 47)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_75_47_1.good)
  h10)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E70
