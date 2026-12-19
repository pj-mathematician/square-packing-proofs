import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Q_94_18_3
import SqPack.T5.F19a.Q_94_24_3
import SqPack.T5.F19a.Q_94_25_3
import SqPack.T5.F19a.Q_94_31_3
import SqPack.T5.F19a.Q_94_58_3
import SqPack.T5.F19a.Q_94_72_3
import SqPack.T5.F19a.Q_94_75_3
import SqPack.T5.F19a.Q_94_82_3
import SqPack.T5.F19a.Q_94_92_3
import SqPack.T5.F19b.Pack042
import SqPack.T5.F19b.Q_94_21_3
import SqPack.T5.F19b.Q_94_36_3
import SqPack.T5.F19b.Q_94_40_3
import SqPack.T5.F19b.Q_94_44_3
import SqPack.T5.F19b.Q_94_46_3
import SqPack.T5.F19b.Q_94_47_3
import SqPack.T5.F19b.Q_94_54_3
import SqPack.T5.F19b.Q_94_59_3
import SqPack.T5.F19b.Q_94_6_3
import SqPack.T5.F19b.R_94_61_3
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Q_94_14_3
import SqPack.T5.F19c.Q_94_39_3
import SqPack.T5.F19c.Q_94_42_3
import SqPack.T5.F19c.Q_94_43_3
import SqPack.T5.F19c.Q_94_52_3
import SqPack.T5.F19c.Q_94_55_3
import SqPack.T5.F19c.Q_94_60_3
import SqPack.T5.F19c.Q_94_68_3
import SqPack.T5.F19c.Q_94_86_3
import SqPack.T5.F19c.R_94_90_3
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Q_94_13_3
import SqPack.T5.F19d.Q_94_22_3
import SqPack.T5.F19d.Q_94_28_3
import SqPack.T5.F19d.Q_94_35_3
import SqPack.T5.F19d.Q_94_62_3
import SqPack.T5.F19d.Q_94_76_3
import SqPack.T5.F19d.Q_94_77_3
import SqPack.T5.F19e.Q_94_45_3
import SqPack.T5.F19e.Q_94_57_3
import SqPack.T5.F19e.Q_94_65_3
import SqPack.T5.F19e.Q_94_73_3
import SqPack.T5.F19e.R_94_91_3
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Q_94_37_3
import SqPack.T5.F19f.Q_94_64_3
import SqPack.T5.F19f.Q_94_67_3
import SqPack.T5.F19f.Q_94_84_3
import SqPack.T5.F19f.Q_94_89_3
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Q_94_38_3
import SqPack.T5.F19g.Q_94_50_3
import SqPack.T5.F19g.Q_94_53_3
import SqPack.T5.F19g.Q_94_78_3
import SqPack.T5.F19g.Q_94_79_3
import SqPack.T5.F19g.Q_94_88_3
import SqPack.T5.F19g.Q_94_93_3
import SqPack.T5.F19g.R_94_70_3
import SqPack.T5.F19g.R_94_80_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E89
abbrev Row (north : ℕ) : Prop := Regional.Good ((89 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 27 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 89 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨89, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_94_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_94_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_94_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_94_9_3.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_94_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_94_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_94_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_94_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_94_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_94_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_94_21_3.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_94_22_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_94_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_94_25_3.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_94_28_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_94_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_94_35_3.good))))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_94_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_94_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_94_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_94_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_94_40_3.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_94_42_3.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_94_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_94_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_94_45_3.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_94_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_94_47_3.good)
  h8))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_94_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_94_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_94_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_94_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_94_55_3.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_94_57_3.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_94_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_94_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_94_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_94_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_94_62_3.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_94_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_94_65_3.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_94_67_3.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_94_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_94_70_3.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_94_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_94_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_94_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_94_76_3.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_94_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_94_78_3.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_94_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_94_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_94_82_3.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_94_84_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_94_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_94_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_94_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_94_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_94_91_3.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_94_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_94_93_3.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E89
