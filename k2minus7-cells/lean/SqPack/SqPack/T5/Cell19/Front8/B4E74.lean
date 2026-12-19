import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack025
import SqPack.T5.F19a.Q_79_32_4
import SqPack.T5.F19a.Q_79_50_4
import SqPack.T5.F19a.Q_79_76_4
import SqPack.T5.F19a.Q_79_87_4
import SqPack.T5.F19a.R_79_43_4
import SqPack.T5.F19a.R_79_65_4
import SqPack.T5.F19a.R_79_83_4
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Q_79_77_4
import SqPack.T5.F19b.Q_79_85_4
import SqPack.T5.F19b.R_79_35_4
import SqPack.T5.F19b.R_79_74_4
import SqPack.T5.F19b.R_79_89_4
import SqPack.T5.F19b.R_79_90_4
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Q_79_40_4
import SqPack.T5.F19c.Q_79_68_4
import SqPack.T5.F19c.R_79_25_4
import SqPack.T5.F19c.R_79_42_4
import SqPack.T5.F19c.R_79_84_4
import SqPack.T5.F19c.R_79_91_4
import SqPack.T5.F19c.R_79_93_4
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Q_79_26_4
import SqPack.T5.F19d.Q_79_55_4
import SqPack.T5.F19d.R_79_33_4
import SqPack.T5.F19d.R_79_73_4
import SqPack.T5.F19d.R_79_94_4
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Q_79_31_4
import SqPack.T5.F19e.Q_79_39_4
import SqPack.T5.F19e.Q_79_44_4
import SqPack.T5.F19e.Q_79_53_4
import SqPack.T5.F19e.Q_79_54_4
import SqPack.T5.F19e.Q_79_57_4
import SqPack.T5.F19e.R_79_79_4
import SqPack.T5.F19e.R_79_82_4
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Pack071
import SqPack.T5.F19f.Q_79_22_4
import SqPack.T5.F19f.Q_79_36_4
import SqPack.T5.F19f.R_79_52_4
import SqPack.T5.F19f.R_79_59_4
import SqPack.T5.F19f.R_79_61_4
import SqPack.T5.F19f.R_79_62_4
import SqPack.T5.F19f.R_79_71_4
import SqPack.T5.F19f.R_79_80_4
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Pack101
import SqPack.T5.F19g.Q_79_45_4
import SqPack.T5.F19g.Q_79_63_4
import SqPack.T5.F19g.Q_79_67_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E74
abbrev Row (north : ℕ) : Prop := Regional.Good ((74 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 4 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 74 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨74, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_79_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_79_10_4.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_79_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_79_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_79_16_4.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_79_18_4.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_79_19_4.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_79_20_4.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_79_22_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_79_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_79_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_79_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_79_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_79_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_79_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_79_32_4.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_79_33_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_79_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_79_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_79_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_79_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_79_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_79_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_79_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_79_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_79_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_79_45_4.good)))
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_79_50_4.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_79_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_79_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_79_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_79_55_4.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_79_57_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_79_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_79_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_79_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_79_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_79_65_4.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_79_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_79_68_4.good)
  h17))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_79_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_79_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_79_74_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_79_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_79_77_4.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_79_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_79_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_79_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_79_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_79_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_79_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_79_87_4.good)
  h23)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_79_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_79_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_79_91_4.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_79_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_79_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E74
