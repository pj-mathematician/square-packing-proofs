import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Pack020
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Pack065
import SqPack.T5.F19a.Pack108
import SqPack.T5.F19a.Q_33_15_2
import SqPack.T5.F19a.Q_33_34_2
import SqPack.T5.F19a.Q_33_72_2
import SqPack.T5.F19a.Q_33_84_2
import SqPack.T5.F19a.Q_33_94_2
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Q_33_70_2
import SqPack.T5.F19b.Q_33_73_2
import SqPack.T5.F19b.Q_33_75_2
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19c.Q_33_24_2
import SqPack.T5.F19c.Q_33_55_2
import SqPack.T5.F19c.Q_33_88_2
import SqPack.T5.F19c.Q_33_89_2
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19d.Q_33_53_2
import SqPack.T5.F19d.Q_33_63_2
import SqPack.T5.F19d.Q_33_65_2
import SqPack.T5.F19d.Q_33_81_2
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Q_33_14_2
import SqPack.T5.F19e.Q_33_44_2
import SqPack.T5.F19e.Q_33_61_2
import SqPack.T5.F19e.Q_33_69_2
import SqPack.T5.F19e.Q_33_82_2
import SqPack.T5.F19e.Q_33_90_2
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Pack072
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19f.Q_33_54_2
import SqPack.T5.F19f.Q_33_62_2
import SqPack.T5.F19f.Q_33_68_2
import SqPack.T5.F19f.Q_33_85_2
import SqPack.T5.F19f.R_33_5_2
import SqPack.T5.F19g.Pack034
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack076
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Q_33_45_2
import SqPack.T5.F19g.Q_33_52_2
import SqPack.T5.F19g.Q_33_71_2
import SqPack.T5.F19g.Q_33_91_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E28
abbrev Row (north : ℕ) : Prop := Regional.Good ((28 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 28 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_33_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_33_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_33_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_33_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_33_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_33_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_33_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_33_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_33_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_33_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_33_21_2.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_33_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_33_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_33_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_33_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_33_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_33_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_33_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_33_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_33_32_2.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_33_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_33_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_33_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_33_40_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_33_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_33_44_2.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_33_45_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_33_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_33_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_33_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_33_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_33_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_33_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_33_54_2.good))))
  (Coverage.join (predicate := Row) (start := 50) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_33_55_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_33_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_33_61_2.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_33_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_33_63_2.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_33_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_33_66_2.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_33_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_33_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_33_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_33_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_33_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_33_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_33_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_33_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_33_77_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_33_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_33_82_2.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_33_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_33_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_33_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_33_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_33_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_33_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_33_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_33_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E28
