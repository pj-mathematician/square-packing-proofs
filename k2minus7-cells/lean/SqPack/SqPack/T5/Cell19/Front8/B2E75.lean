import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_80_14_2
import SqPack.T5.F19a.Q_80_79_2
import SqPack.T5.F19a.Q_80_80_2
import SqPack.T5.F19a.Q_80_86_2
import SqPack.T5.F19a.R_80_5_2
import SqPack.T5.F19b.Pack025
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Q_80_28_2
import SqPack.T5.F19b.Q_80_37_2
import SqPack.T5.F19b.Q_80_48_2
import SqPack.T5.F19b.Q_80_49_2
import SqPack.T5.F19b.Q_80_57_2
import SqPack.T5.F19b.Q_80_70_2
import SqPack.T5.F19b.Q_80_77_2
import SqPack.T5.F19b.R_80_55_2
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Q_80_36_2
import SqPack.T5.F19c.Q_80_41_2
import SqPack.T5.F19c.Q_80_78_2
import SqPack.T5.F19c.R_80_15_2
import SqPack.T5.F19c.R_80_75_2
import SqPack.T5.F19c.R_80_84_2
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19d.Q_80_52_2
import SqPack.T5.F19d.Q_80_68_2
import SqPack.T5.F19d.Q_80_81_2
import SqPack.T5.F19d.Q_80_88_2
import SqPack.T5.F19d.Q_80_90_2
import SqPack.T5.F19d.R_80_44_2
import SqPack.T5.F19d.R_80_74_2
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Q_80_24_2
import SqPack.T5.F19e.Q_80_51_2
import SqPack.T5.F19e.Q_80_87_2
import SqPack.T5.F19e.Q_80_93_2
import SqPack.T5.F19e.R_80_94_2
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Q_80_50_2
import SqPack.T5.F19f.Q_80_56_2
import SqPack.T5.F19f.Q_80_62_2
import SqPack.T5.F19f.Q_80_76_2
import SqPack.T5.F19g.Pack092
import SqPack.T5.F19g.Q_80_39_2
import SqPack.T5.F19g.Q_80_61_2
import SqPack.T5.F19g.Q_80_67_2
import SqPack.T5.F19g.Q_80_69_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E75
abbrev Row (north : ℕ) : Prop := Regional.Good ((75 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 4 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 3 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 66 3 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 75 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_80_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_80_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_80_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_80_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_80_12_2.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_80_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_80_14_2.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_80_15_2.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_80_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_80_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_80_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_80_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_80_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_80_24_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_80_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_80_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_80_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_80_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_80_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_80_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_80_41_2.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_80_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_80_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_80_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 25) (right := 20)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_80_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_80_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_80_52_2.good)
  h11))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_80_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_80_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_80_57_2.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_80_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_80_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_80_67_2.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_80_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_80_69_2.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_80_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_80_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_80_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_80_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_80_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_80_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_80_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_80_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_80_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_80_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_80_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_80_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_80_88_2.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_80_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_80_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_80_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E75
