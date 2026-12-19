import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack069
import SqPack.T5.F19a.Pack108
import SqPack.T5.F19a.R_92_71_4
import SqPack.T5.F19a.R_92_72_4
import SqPack.T5.F19a.R_92_80_4
import SqPack.T5.F19a.R_92_88_4
import SqPack.T5.F19b.Pack086
import SqPack.T5.F19b.Q_92_35_4
import SqPack.T5.F19b.Q_92_7_4
import SqPack.T5.F19b.R_92_70_4
import SqPack.T5.F19b.R_92_92_4
import SqPack.T5.F19c.Q_92_34_4
import SqPack.T5.F19c.Q_92_47_4
import SqPack.T5.F19c.Q_92_6_4
import SqPack.T5.F19c.Q_92_74_4
import SqPack.T5.F19c.Q_92_77_4
import SqPack.T5.F19c.R_92_50_4
import SqPack.T5.F19c.R_92_53_4
import SqPack.T5.F19c.R_92_81_4
import SqPack.T5.F19d.Pack020
import SqPack.T5.F19d.Q_92_21_4
import SqPack.T5.F19d.Q_92_25_4
import SqPack.T5.F19d.Q_92_43_4
import SqPack.T5.F19d.Q_92_44_4
import SqPack.T5.F19d.Q_92_45_4
import SqPack.T5.F19d.Q_92_46_4
import SqPack.T5.F19d.Q_92_94_4
import SqPack.T5.F19d.R_92_32_4
import SqPack.T5.F19d.R_92_51_4
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Q_92_40_4
import SqPack.T5.F19e.Q_92_57_4
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Q_92_16_4
import SqPack.T5.F19f.Q_92_30_4
import SqPack.T5.F19f.Q_92_54_4
import SqPack.T5.F19f.Q_92_66_4
import SqPack.T5.F19f.Q_92_86_4
import SqPack.T5.F19f.Q_92_87_4
import SqPack.T5.F19f.R_92_60_4
import SqPack.T5.F19f.R_92_62_4
import SqPack.T5.F19f.R_92_73_4
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Pack106
import SqPack.T5.F19g.Q_92_27_4
import SqPack.T5.F19g.Q_92_65_4
import SqPack.T5.F19g.Q_92_67_4
import SqPack.T5.F19g.Q_92_75_4
import SqPack.T5.F19g.Q_92_93_4
import SqPack.T5.F19g.R_92_24_4
import SqPack.T5.F19g.R_92_52_4
import SqPack.T5.F19g.R_92_82_4
import SqPack.T5.F19g.R_92_90_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E87
abbrev Row (north : ℕ) : Prop := Regional.Good ((87 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 4 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 87 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨87, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_92_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_92_7_4.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_92_9_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_92_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_92_13_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_92_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_92_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_92_18_4.good)
  h3))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_92_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_92_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_92_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_92_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_92_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_92_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_92_29_4.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_92_30_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_92_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_92_34_4.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_92_35_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_92_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_92_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_92_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_92_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_92_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_92_47_4.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_92_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_92_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_92_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_92_53_4.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_92_54_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_92_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_92_60_4.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_92_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_92_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_92_66_4.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_92_67_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_92_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_92_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_92_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_92_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_92_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_92_75_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_92_77_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_92_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_92_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_92_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_92_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_92_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_92_88_4.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_92_90_4.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_92_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_92_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_92_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E87
