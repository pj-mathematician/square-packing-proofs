import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Q_80_71_1
import SqPack.T5.F19a.Q_80_72_1
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19c.Pack022
import SqPack.T5.F19c.Q_80_41_1
import SqPack.T5.F19c.Q_80_83_1
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Q_80_17_1
import SqPack.T5.F19e.Q_80_36_1
import SqPack.T5.F19e.Q_80_56_1
import SqPack.T5.F19e.Q_80_61_1
import SqPack.T5.F19e.Q_80_6_1
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19f.Q_80_28_1
import SqPack.T5.F19f.Q_80_38_1
import SqPack.T5.F19f.Q_80_86_1
import SqPack.T5.F19g.Q_80_14_1
import SqPack.T5.F19g.Q_80_26_1
import SqPack.T5.F19g.Q_80_37_1
import SqPack.T5.F19g.Q_80_67_1
import SqPack.T5.F19g.Q_80_73_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E75
abbrev Row (north : ℕ) : Prop := Regional.Good ((75 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 14 ∧ Coverage.Span Row 52 4 ∧ Coverage.Span Row 57 5 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 69 9 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 8 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 75 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 28) (right := 62)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_80_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_80_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_80_10_1.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_80_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_80_13_1.good)))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_80_14_1.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_80_17_1.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_80_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 5)
  h5
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_80_21_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_80_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_80_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_80_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_80_32_1.good))))))
  (Coverage.join (predicate := Row) (start := 28) (left := 29) (right := 33)
  (Coverage.join (predicate := Row) (start := 28) (left := 6) (right := 23)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_80_33_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_80_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_80_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_80_38_1.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 17) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 15)
  h10
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 14)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_80_41_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_80_56_1.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_80_61_1.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 11) (right := 22)
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_80_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_80_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_80_72_1.good))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 10)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_80_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_80_83_1.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 9)
  h16
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_80_86_1.good)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E75
