import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Q_82_7_1
import SqPack.T5.F19b.Pack045
import SqPack.T5.F19b.Pack086
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Pack082
import SqPack.T5.F19c.Q_82_38_1
import SqPack.T5.F19c.Q_82_51_1
import SqPack.T5.F19c.Q_82_56_1
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Q_82_36_1
import SqPack.T5.F19d.Q_82_47_1
import SqPack.T5.F19e.Pack001
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Q_82_16_1
import SqPack.T5.F19e.Q_82_61_1
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Q_82_17_1
import SqPack.T5.F19f.Q_82_26_1
import SqPack.T5.F19f.Q_82_41_1
import SqPack.T5.F19f.Q_82_59_1
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Q_82_28_1
import SqPack.T5.F19g.Q_82_42_1
import SqPack.T5.F19g.Q_82_62_1
import SqPack.T5.F19g.Q_82_73_1
import SqPack.T5.Layer19.C82_6_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E77
abbrev Row (north : ℕ) : Prop := Regional.Good ((77 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 10 ∧ Coverage.Span Row 69 21 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 77 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 63)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Layer19.C82_6_1.All.root)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_82_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_82_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_82_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_82_13_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_82_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_82_17_1.good)
  h4))))
  (Coverage.join (predicate := Row) (start := 14) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_82_19_1.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_82_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_82_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_82_23_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_82_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_82_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_82_29_1.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_82_31_1.good))))))
  (Coverage.join (predicate := Row) (start := 27) (left := 16) (right := 47)
  (Coverage.join (predicate := Row) (start := 27) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_82_33_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_82_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_82_38_1.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_82_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_82_41_1.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_82_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_82_47_1.good)))))
  (Coverage.join (predicate := Row) (start := 43) (left := 12) (right := 35)
  (Coverage.join (predicate := Row) (start := 43) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 5)
  h14
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_82_51_1.good)
  h15))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_82_56_1.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_82_59_1.good))))
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 32)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_82_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_82_62_1.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 10) (right := 22)
  h18
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 21)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_82_73_1.good)
  h19))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E77
