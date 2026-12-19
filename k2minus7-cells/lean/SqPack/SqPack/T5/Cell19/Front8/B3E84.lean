import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19a.Pack042
import SqPack.T5.F19a.Q_89_14_3
import SqPack.T5.F19a.Q_89_26_3
import SqPack.T5.F19a.Q_89_32_3
import SqPack.T5.F19a.Q_89_38_3
import SqPack.T5.F19a.Q_89_40_3
import SqPack.T5.F19a.Q_89_50_3
import SqPack.T5.F19a.Q_89_55_3
import SqPack.T5.F19a.Q_89_90_3
import SqPack.T5.F19a.R_89_15_3
import SqPack.T5.F19a.R_89_63_3
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Q_89_35_3
import SqPack.T5.F19b.Q_89_46_3
import SqPack.T5.F19b.Q_89_72_3
import SqPack.T5.F19b.Q_89_82_3
import SqPack.T5.F19b.Q_89_91_3
import SqPack.T5.F19b.R_89_54_3
import SqPack.T5.F19b.R_89_64_3
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Q_89_57_3
import SqPack.T5.F19c.Q_89_66_3
import SqPack.T5.F19c.Q_89_67_3
import SqPack.T5.F19c.Q_89_76_3
import SqPack.T5.F19c.Q_89_87_3
import SqPack.T5.F19c.Q_89_89_3
import SqPack.T5.F19c.Q_89_92_3
import SqPack.T5.F19c.R_89_88_3
import SqPack.T5.F19d.Q_89_52_3
import SqPack.T5.F19d.Q_89_62_3
import SqPack.T5.F19d.Q_89_6_3
import SqPack.T5.F19d.Q_89_86_3
import SqPack.T5.F19d.R_89_44_3
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Q_89_16_3
import SqPack.T5.F19e.Q_89_33_3
import SqPack.T5.F19e.Q_89_45_3
import SqPack.T5.F19e.Q_89_49_3
import SqPack.T5.F19e.R_89_43_3
import SqPack.T5.F19e.R_89_53_3
import SqPack.T5.F19e.R_89_73_3
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19f.Q_89_42_3
import SqPack.T5.F19f.Q_89_48_3
import SqPack.T5.F19f.Q_89_51_3
import SqPack.T5.F19f.Q_89_60_3
import SqPack.T5.F19f.Q_89_68_3
import SqPack.T5.F19f.Q_89_71_3
import SqPack.T5.F19f.Q_89_78_3
import SqPack.T5.F19f.Q_89_81_3
import SqPack.T5.F19f.R_89_24_3
import SqPack.T5.F19f.R_89_83_3
import SqPack.T5.F19f.R_89_93_3
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Pack105
import SqPack.T5.F19g.Q_89_25_3
import SqPack.T5.F19g.Q_89_39_3
import SqPack.T5.F19g.Q_89_56_3
import SqPack.T5.F19g.Q_89_65_3
import SqPack.T5.F19g.Q_89_69_3
import SqPack.T5.F19g.Q_89_75_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E84
abbrev Row (north : ℕ) : Prop := Regional.Good ((84 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 84 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨84, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_89_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_89_8_3.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_89_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_89_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_89_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_89_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_89_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_89_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_89_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_89_21_3.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_89_22_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_89_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_89_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_89_26_3.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_89_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_89_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_89_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_89_32_3.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_89_33_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_89_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_89_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_89_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_89_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_89_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_89_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_89_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_89_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_89_46_3.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_89_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_89_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_89_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_89_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_89_52_3.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_89_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_89_54_3.good))))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_89_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_89_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_89_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_89_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_89_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_89_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_89_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_89_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_89_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_89_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_89_68_3.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_89_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_89_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_89_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_89_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_89_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_89_76_3.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_89_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_89_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_89_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_89_83_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_89_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_89_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_89_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_89_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_89_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_89_91_3.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_89_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_89_93_3.good)
  h17)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E84
