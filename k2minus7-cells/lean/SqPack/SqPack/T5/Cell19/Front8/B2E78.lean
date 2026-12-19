import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Q_83_53_2
import SqPack.T5.F19a.Q_83_62_2
import SqPack.T5.F19a.Q_83_80_2
import SqPack.T5.F19a.Q_83_84_2
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Q_83_44_2
import SqPack.T5.F19b.Q_83_56_2
import SqPack.T5.F19b.Q_83_78_2
import SqPack.T5.F19b.Q_83_87_2
import SqPack.T5.F19b.R_83_35_2
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Q_83_14_2
import SqPack.T5.F19c.Q_83_16_2
import SqPack.T5.F19c.Q_83_28_2
import SqPack.T5.F19c.Q_83_52_2
import SqPack.T5.F19c.Q_83_59_2
import SqPack.T5.F19c.Q_83_6_2
import SqPack.T5.F19c.Q_83_75_2
import SqPack.T5.F19c.Q_83_77_2
import SqPack.T5.F19c.R_83_5_2
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19d.Q_83_54_2
import SqPack.T5.F19d.Q_83_90_2
import SqPack.T5.F19d.Q_83_93_2
import SqPack.T5.F19d.Q_83_94_2
import SqPack.T5.F19e.Q_83_34_2
import SqPack.T5.F19e.Q_83_37_2
import SqPack.T5.F19e.Q_83_42_2
import SqPack.T5.F19e.Q_83_60_2
import SqPack.T5.F19e.Q_83_63_2
import SqPack.T5.F19e.Q_83_66_2
import SqPack.T5.F19e.Q_83_70_2
import SqPack.T5.F19e.Q_83_81_2
import SqPack.T5.F19e.Q_83_82_2
import SqPack.T5.F19e.R_83_15_2
import SqPack.T5.F19f.Pack056
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Q_83_24_2
import SqPack.T5.F19f.Q_83_69_2
import SqPack.T5.F19f.Q_83_86_2
import SqPack.T5.F19f.R_83_64_2
import SqPack.T5.F19g.Q_83_67_2
import SqPack.T5.F19g.Q_83_68_2
import SqPack.T5.F19g.Q_83_71_2
import SqPack.T5.F19g.Q_83_73_2
import SqPack.T5.F19g.Q_83_92_2
import SqPack.T5.F19g.R_83_25_2
import SqPack.T5.F19g.R_83_45_2
import SqPack.T5.F19g.R_83_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E78
abbrev Row (north : ℕ) : Prop := Regional.Good ((78 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 4 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 4 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 6 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 78 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 50) (right := 40)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 29)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_83_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_83_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_83_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_83_9_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_83_14_2.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_83_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_83_16_2.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_83_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_83_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_83_20_2.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_83_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_83_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_83_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_83_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_83_25_2.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 18)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_83_28_2.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_83_30_2.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_83_31_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_83_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_83_35_2.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 32) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_83_37_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_83_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_83_44_2.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_83_45_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_83_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_83_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_83_54_2.good)))))))
  (Coverage.join (predicate := Row) (start := 50) (left := 20) (right := 20)
  (Coverage.join (predicate := Row) (start := 50) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 50) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_83_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_83_59_2.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_83_60_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_83_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_83_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_83_64_2.good)))))
  (Coverage.join (predicate := Row) (start := 60) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_83_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_83_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_83_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_83_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_83_69_2.good))))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_83_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_83_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_83_73_2.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_83_75_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_83_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_83_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_83_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_83_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_83_82_2.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_83_84_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_83_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_83_87_2.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_83_90_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_83_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_83_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_83_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E78
