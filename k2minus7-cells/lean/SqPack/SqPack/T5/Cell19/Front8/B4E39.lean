import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19a.Pack064
import SqPack.T5.F19a.Q_44_29_4
import SqPack.T5.F19a.Q_44_47_4
import SqPack.T5.F19a.Q_44_62_4
import SqPack.T5.F19a.Q_44_92_4
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19b.Q_44_12_4
import SqPack.T5.F19b.Q_44_39_4
import SqPack.T5.F19b.Q_44_69_4
import SqPack.T5.F19b.R_44_50_4
import SqPack.T5.F19c.Q_44_16_4
import SqPack.T5.F19c.Q_44_53_4
import SqPack.T5.F19c.Q_44_63_4
import SqPack.T5.F19c.Q_44_78_4
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Q_44_32_4
import SqPack.T5.F19d.Q_44_33_4
import SqPack.T5.F19d.Q_44_71_4
import SqPack.T5.F19d.Q_44_87_4
import SqPack.T5.F19d.Q_44_90_4
import SqPack.T5.F19d.R_44_41_4
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19e.Q_44_11_4
import SqPack.T5.F19e.Q_44_43_4
import SqPack.T5.F19e.Q_44_56_4
import SqPack.T5.F19e.Q_44_77_4
import SqPack.T5.F19e.Q_44_81_4
import SqPack.T5.F19e.Q_44_88_4
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack047
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Q_44_23_4
import SqPack.T5.F19f.Q_44_46_4
import SqPack.T5.F19f.Q_44_57_4
import SqPack.T5.F19f.Q_44_66_4
import SqPack.T5.F19f.Q_44_68_4
import SqPack.T5.F19f.Q_44_76_4
import SqPack.T5.F19f.Q_44_80_4
import SqPack.T5.F19f.Q_44_82_4
import SqPack.T5.F19f.R_44_40_4
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack013
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Pack091
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Q_44_15_4
import SqPack.T5.F19g.Q_44_42_4
import SqPack.T5.F19g.Q_44_67_4
import SqPack.T5.F19g.Q_44_72_4
import SqPack.T5.F19g.R_44_51_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E39
abbrev Row (north : ℕ) : Prop := Regional.Good ((39 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 4 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 39 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨39, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_44_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_44_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_44_9_4.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_44_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_44_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_44_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_44_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_44_16_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_44_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_44_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_44_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_44_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_44_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_44_25_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_44_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_44_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_44_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_44_32_4.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_44_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_44_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_44_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_44_36_4.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_44_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_44_40_4.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_44_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_44_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_44_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_44_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_44_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_44_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_44_47_4.good)
  h7))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 45) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_44_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_44_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  h8
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_44_53_4.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_44_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_44_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_44_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_44_63_4.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_44_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_44_66_4.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_44_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_44_68_4.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_44_69_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_44_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_44_72_4.good)
  h13)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_44_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_44_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_44_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_44_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_44_78_4.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_44_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_44_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_44_82_4.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_44_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_44_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_44_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_44_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_44_90_4.good)
  h18))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_44_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_44_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E39
