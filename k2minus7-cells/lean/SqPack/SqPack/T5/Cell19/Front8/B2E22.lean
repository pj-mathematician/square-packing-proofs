import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack069
import SqPack.T5.F19a.Q_27_53_2
import SqPack.T5.F19a.Q_27_72_2
import SqPack.T5.F19a.Q_27_75_2
import SqPack.T5.F19a.Q_27_86_2
import SqPack.T5.F19a.Q_27_87_2
import SqPack.T5.F19b.Pack010
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Q_27_14_2
import SqPack.T5.F19b.Q_27_61_2
import SqPack.T5.F19b.Q_27_74_2
import SqPack.T5.F19b.Q_27_85_2
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Pack073
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19c.Pack109
import SqPack.T5.F19c.Q_27_71_2
import SqPack.T5.F19c.Q_27_78_2
import SqPack.T5.F19c.Q_27_79_2
import SqPack.T5.F19c.Q_27_80_2
import SqPack.T5.F19d.Q_27_35_2
import SqPack.T5.F19d.Q_27_70_2
import SqPack.T5.F19d.Q_27_83_2
import SqPack.T5.F19d.Q_27_93_2
import SqPack.T5.F19e.Pack004
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19e.Q_27_45_2
import SqPack.T5.F19e.Q_27_51_2
import SqPack.T5.F19e.Q_27_69_2
import SqPack.T5.F19e.Q_27_81_2
import SqPack.T5.F19e.Q_27_89_2
import SqPack.T5.F19e.R_27_54_2
import SqPack.T5.F19e.R_27_64_2
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack090
import SqPack.T5.F19f.Q_27_49_2
import SqPack.T5.F19f.Q_27_50_2
import SqPack.T5.F19f.Q_27_62_2
import SqPack.T5.F19f.Q_27_91_2
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Pack042
import SqPack.T5.F19g.Pack052
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Pack083
import SqPack.T5.F19g.Pack102
import SqPack.T5.F19g.Q_27_24_2
import SqPack.T5.F19g.Q_27_77_2
import SqPack.T5.F19g.Q_27_82_2
import SqPack.T5.F19g.Q_27_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E22
abbrev Row (north : ℕ) : Prop := Regional.Good ((22 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 14 3 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 3 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 22 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_27_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_27_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_27_8_2.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_27_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_27_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_27_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_27_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_27_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_27_17_2.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_27_18_2.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_27_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_27_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_27_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_27_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_27_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_27_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 4)
  h6
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_27_31_2.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_27_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_27_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_27_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_27_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_27_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_27_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_27_43_2.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_27_45_2.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_27_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_27_47_2.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_27_48_2.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_27_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_27_50_2.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 46) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_27_51_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_27_53_2.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_27_54_2.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_27_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_27_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_27_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_27_62_2.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_27_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_27_66_2.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_27_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_27_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_27_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_27_72_2.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_27_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_27_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_27_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_27_78_2.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_27_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_27_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_27_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_27_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_27_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_27_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_27_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_27_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_27_87_2.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_27_89_2.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_27_91_2.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_27_93_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E22
