import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack021
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19a.Q_43_45_2
import SqPack.T5.F19a.Q_43_47_2
import SqPack.T5.F19a.Q_43_59_2
import SqPack.T5.F19a.Q_43_60_2
import SqPack.T5.F19a.Q_43_63_2
import SqPack.T5.F19a.Q_43_83_2
import SqPack.T5.F19a.Q_43_88_2
import SqPack.T5.F19a.Q_43_89_2
import SqPack.T5.F19a.R_43_35_2
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Q_43_34_2
import SqPack.T5.F19b.Q_43_52_2
import SqPack.T5.F19b.Q_43_54_2
import SqPack.T5.F19b.Q_43_72_2
import SqPack.T5.F19b.Q_43_76_2
import SqPack.T5.F19b.Q_43_78_2
import SqPack.T5.F19c.Pack082
import SqPack.T5.F19c.Q_43_65_2
import SqPack.T5.F19c.Q_43_71_2
import SqPack.T5.F19c.Q_43_85_2
import SqPack.T5.F19c.R_43_5_2
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Q_43_69_2
import SqPack.T5.F19d.Q_43_75_2
import SqPack.T5.F19d.Q_43_77_2
import SqPack.T5.F19d.Q_43_81_2
import SqPack.T5.F19d.Q_43_91_2
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Q_43_36_2
import SqPack.T5.F19e.Q_43_43_2
import SqPack.T5.F19e.Q_43_51_2
import SqPack.T5.F19e.Q_43_53_2
import SqPack.T5.F19e.Q_43_62_2
import SqPack.T5.F19e.Q_43_68_2
import SqPack.T5.F19e.Q_43_73_2
import SqPack.T5.F19e.Q_43_82_2
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Q_43_58_2
import SqPack.T5.F19f.Q_43_66_2
import SqPack.T5.F19f.Q_43_70_2
import SqPack.T5.F19f.Q_43_74_2
import SqPack.T5.F19f.Q_43_80_2
import SqPack.T5.F19g.Pack050
import SqPack.T5.F19g.Pack072
import SqPack.T5.F19g.Q_43_50_2
import SqPack.T5.F19g.Q_43_56_2
import SqPack.T5.F19g.Q_43_64_2
import SqPack.T5.F19g.Q_43_86_2
import SqPack.T5.F19g.Q_43_87_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E38
abbrev Row (north : ℕ) : Prop := Regional.Good ((38 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 6 7 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 32 4 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 38 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 52) (right := 38)
  (Coverage.join (predicate := Row) (start := 0) (left := 30) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_43_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_43_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_43_10_2.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 8) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 7) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_43_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_43_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_43_21_2.good)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_43_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_43_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_43_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_43_30_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_43_32_2.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_43_34_2.good))))))
  (Coverage.join (predicate := Row) (start := 30) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 30) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_43_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_43_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_43_41_2.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_43_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_43_45_2.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_43_47_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_43_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_43_51_2.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_43_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_43_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_43_54_2.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_43_56_2.good)))))))
  (Coverage.join (predicate := Row) (start := 52) (left := 18) (right := 20)
  (Coverage.join (predicate := Row) (start := 52) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_43_58_2.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_43_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_43_60_2.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_43_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_43_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_43_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_43_65_2.good)))))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_43_66_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_43_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_43_69_2.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_43_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_43_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_43_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_43_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_43_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_43_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_43_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_43_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_43_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_43_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_43_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_43_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_43_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_43_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_43_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_43_87_2.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_43_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_43_89_2.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h17
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_43_91_2.good)
  h18)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E38
