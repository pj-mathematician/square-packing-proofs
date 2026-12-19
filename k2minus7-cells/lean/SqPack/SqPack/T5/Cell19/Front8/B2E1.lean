import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19a.Q_6_13_2
import SqPack.T5.F19a.Q_6_18_2
import SqPack.T5.F19a.Q_6_24_2
import SqPack.T5.F19a.Q_6_46_2
import SqPack.T5.F19a.Q_6_51_2
import SqPack.T5.F19a.Q_6_76_2
import SqPack.T5.F19a.Q_6_82_2
import SqPack.T5.F19a.Q_6_85_2
import SqPack.T5.F19a.Q_6_86_2
import SqPack.T5.F19a.Q_6_88_2
import SqPack.T5.F19a.Q_6_90_2
import SqPack.T5.F19b.Q_6_80_2
import SqPack.T5.F19b.Q_6_84_2
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Q_6_23_2
import SqPack.T5.F19c.Q_6_44_2
import SqPack.T5.F19c.Q_6_49_2
import SqPack.T5.F19c.Q_6_89_2
import SqPack.T5.F19d.Q_6_14_2
import SqPack.T5.F19d.Q_6_28_2
import SqPack.T5.F19d.Q_6_37_2
import SqPack.T5.F19d.Q_6_38_2
import SqPack.T5.F19d.Q_6_41_2
import SqPack.T5.F19d.Q_6_47_2
import SqPack.T5.F19d.Q_6_57_2
import SqPack.T5.F19d.Q_6_60_2
import SqPack.T5.F19d.Q_6_64_2
import SqPack.T5.F19d.Q_6_65_2
import SqPack.T5.F19d.Q_6_74_2
import SqPack.T5.F19d.Q_6_78_2
import SqPack.T5.F19d.Q_6_79_2
import SqPack.T5.F19d.Q_6_81_2
import SqPack.T5.F19d.Q_6_87_2
import SqPack.T5.F19d.Q_6_92_2
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19e.Q_6_48_2
import SqPack.T5.F19f.Q_6_25_2
import SqPack.T5.F19f.Q_6_35_2
import SqPack.T5.F19f.Q_6_56_2
import SqPack.T5.F19f.Q_6_59_2
import SqPack.T5.F19f.Q_6_68_2
import SqPack.T5.F19f.Q_6_77_2
import SqPack.T5.F19g.Pack100
import SqPack.T5.F19g.Q_6_83_2
import SqPack.T5.F19g.Q_6_93_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E1
abbrev Row (north : ℕ) : Prop := Regional.Good ((1 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 3 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 5 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 1 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_6_9_2.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_6_10_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_6_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_6_13_2.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_6_14_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_6_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_6_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_6_21_2.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_6_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_6_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_6_25_2.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_6_28_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_6_32_2.good)
  h7))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_6_35_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_6_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_6_38_2.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_6_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_6_44_2.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_6_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_6_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_6_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_6_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 27) (right := 18)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 45) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_6_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_6_56_2.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_6_57_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_6_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_6_60_2.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_6_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_6_65_2.good)
  h16))
  (Coverage.join (predicate := Row) (start := 63) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_6_68_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_6_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_6_76_2.good))))))
  (Coverage.join (predicate := Row) (start := 72) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_6_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_6_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_6_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_6_80_2.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_6_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_6_82_2.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_6_83_2.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_6_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_6_85_2.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_6_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_6_87_2.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_6_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_6_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_6_90_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_6_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_6_93_2.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E1
