import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Pack096
import SqPack.T5.F19a.Q_57_38_1
import SqPack.T5.F19a.Q_57_59_1
import SqPack.T5.F19a.Q_57_66_1
import SqPack.T5.F19a.Q_57_69_1
import SqPack.T5.F19a.Q_57_72_1
import SqPack.T5.F19a.Q_57_77_1
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19b.Q_57_53_1
import SqPack.T5.F19b.Q_57_76_1
import SqPack.T5.F19b.Q_57_92_1
import SqPack.T5.F19c.Q_57_41_1
import SqPack.T5.F19c.Q_57_52_1
import SqPack.T5.F19c.Q_57_68_1
import SqPack.T5.F19c.Q_57_78_1
import SqPack.T5.F19c.Q_57_83_1
import SqPack.T5.F19c.Q_57_88_1
import SqPack.T5.F19c.Q_57_90_1
import SqPack.T5.F19c.Q_57_91_1
import SqPack.T5.F19d.Q_57_60_1
import SqPack.T5.F19d.Q_57_63_1
import SqPack.T5.F19d.Q_57_80_1
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack012
import SqPack.T5.F19e.Q_57_51_1
import SqPack.T5.F19e.Q_57_70_1
import SqPack.T5.F19e.Q_57_79_1
import SqPack.T5.F19e.Q_57_89_1
import SqPack.T5.F19f.Pack005
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Q_57_16_1
import SqPack.T5.F19f.Q_57_56_1
import SqPack.T5.F19f.Q_57_6_1
import SqPack.T5.F19g.Q_57_36_1
import SqPack.T5.F19g.Q_57_67_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E52
abbrev Row (north : ℕ) : Prop := Regional.Good ((52 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 4 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 18 5 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 9 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 4 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 52 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_57_6_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_57_8_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_57_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_57_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 7) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_57_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_57_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_57_18_1.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_57_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_57_22_1.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_57_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_57_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_57_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_57_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_57_36_1.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 12)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_57_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_57_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_57_41_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_57_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_57_52_1.good))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_57_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_57_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_57_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_57_60_1.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_57_63_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_57_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_57_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_57_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_57_69_1.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_57_70_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_57_72_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_57_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_57_77_1.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_57_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_57_79_1.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_57_80_1.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_57_83_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_57_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_57_89_1.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_57_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_57_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_57_92_1.good)
  h19))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E52
