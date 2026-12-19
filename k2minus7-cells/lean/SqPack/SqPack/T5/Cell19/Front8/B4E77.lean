import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Q_82_27_4
import SqPack.T5.F19a.Q_82_57_4
import SqPack.T5.F19a.Q_82_65_4
import SqPack.T5.F19a.Q_82_84_4
import SqPack.T5.F19a.R_82_61_4
import SqPack.T5.F19a.R_82_79_4
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Q_82_44_4
import SqPack.T5.F19b.Q_82_49_4
import SqPack.T5.F19b.Q_82_66_4
import SqPack.T5.F19b.R_82_31_4
import SqPack.T5.F19b.R_82_51_4
import SqPack.T5.F19b.R_82_89_4
import SqPack.T5.F19c.Q_82_22_4
import SqPack.T5.F19c.Q_82_26_4
import SqPack.T5.F19c.Q_82_30_4
import SqPack.T5.F19c.Q_82_33_4
import SqPack.T5.F19c.Q_82_34_4
import SqPack.T5.F19c.Q_82_45_4
import SqPack.T5.F19c.Q_82_85_4
import SqPack.T5.F19c.R_82_41_4
import SqPack.T5.F19c.R_82_77_4
import SqPack.T5.F19c.R_82_82_4
import SqPack.T5.F19c.R_82_92_4
import SqPack.T5.F19d.Q_82_25_4
import SqPack.T5.F19d.Q_82_58_4
import SqPack.T5.F19d.R_82_69_4
import SqPack.T5.F19e.Pack074
import SqPack.T5.F19e.Q_82_37_4
import SqPack.T5.F19e.Q_82_39_4
import SqPack.T5.F19e.Q_82_43_4
import SqPack.T5.F19e.Q_82_48_4
import SqPack.T5.F19e.Q_82_75_4
import SqPack.T5.F19e.R_82_24_4
import SqPack.T5.F19e.R_82_87_4
import SqPack.T5.F19e.R_82_90_4
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Q_82_14_4
import SqPack.T5.F19f.Q_82_36_4
import SqPack.T5.F19f.Q_82_54_4
import SqPack.T5.F19f.Q_82_74_4
import SqPack.T5.F19f.R_82_71_4
import SqPack.T5.F19g.Q_82_78_4
import SqPack.T5.F19g.R_82_50_4
import SqPack.T5.F19g.R_82_62_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E77
abbrev Row (north : ℕ) : Prop := Regional.Good ((77 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 4 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 77 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨77, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_82_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_82_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_82_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_82_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_82_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_82_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_82_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_82_22_4.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_82_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_82_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_82_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_82_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_82_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_82_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_82_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_82_31_4.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_82_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_82_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_82_36_4.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_82_37_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_82_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_82_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_82_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_82_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_82_45_4.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_82_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_82_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_82_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_82_51_4.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_82_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_82_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_82_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_82_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_82_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_82_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_82_66_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_82_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_82_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_82_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_82_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_82_77_4.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_82_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_82_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_82_82_4.good)
  h21))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_82_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_82_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_82_87_4.good)
  h23)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_82_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_82_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h24
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_82_92_4.good)
  h25)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E77
