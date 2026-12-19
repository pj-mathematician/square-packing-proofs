import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack025
import SqPack.T5.F19a.Q_77_36_1
import SqPack.T5.F19a.Q_77_42_1
import SqPack.T5.F19a.Q_77_83_1
import SqPack.T5.F19b.Pack045
import SqPack.T5.F19b.Q_77_39_1
import SqPack.T5.F19b.Q_77_69_1
import SqPack.T5.F19b.Q_77_73_1
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Q_77_26_1
import SqPack.T5.F19c.Q_77_48_1
import SqPack.T5.F19c.Q_77_76_1
import SqPack.T5.F19d.Pack000
import SqPack.T5.F19d.Q_77_27_1
import SqPack.T5.F19d.Q_77_43_1
import SqPack.T5.F19d.Q_77_56_1
import SqPack.T5.F19d.Q_77_66_1
import SqPack.T5.F19d.Q_77_67_1
import SqPack.T5.F19e.Q_77_41_1
import SqPack.T5.F19e.Q_77_47_1
import SqPack.T5.F19e.Q_77_60_1
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Pack032
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Q_77_50_1
import SqPack.T5.F19g.Q_77_37_1
import SqPack.T5.F19g.Q_77_61_1
import SqPack.T5.F19g.Q_77_62_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E72
abbrev Row (north : ℕ) : Prop := Regional.Good ((72 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 8 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 5 ∧ Coverage.Span Row 52 3 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 6 ∧ Coverage.Span Row 79 11 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 72 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_77_8_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_77_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 8) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_77_20_1.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  h3
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_77_23_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_77_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_77_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_77_28_1.good)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_77_29_1.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_77_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_77_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_77_36_1.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_77_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_77_39_1.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_77_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_77_42_1.good))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 20) (right := 32)
  (Coverage.join (predicate := Row) (start := 38) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_77_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_77_47_1.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_77_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_77_50_1.good))))
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 4)
  h11
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_77_56_1.good)
  h12))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_77_60_1.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_77_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_77_62_1.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 10) (right := 22)
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_77_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_77_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 4)
  h14
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_77_69_1.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 18)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_77_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_77_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 6) (right := 12)
  h17
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 11)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_77_83_1.good)
  h18))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E72
