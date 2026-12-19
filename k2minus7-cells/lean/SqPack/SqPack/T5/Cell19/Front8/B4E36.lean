import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Q_41_31_4
import SqPack.T5.F19a.Q_41_37_4
import SqPack.T5.F19a.Q_41_45_4
import SqPack.T5.F19a.Q_41_55_4
import SqPack.T5.F19a.Q_41_65_4
import SqPack.T5.F19a.Q_41_69_4
import SqPack.T5.F19a.Q_41_70_4
import SqPack.T5.F19a.Q_41_79_4
import SqPack.T5.F19a.R_41_51_4
import SqPack.T5.F19a.R_41_52_4
import SqPack.T5.F19a.R_41_61_4
import SqPack.T5.F19b.Q_41_21_4
import SqPack.T5.F19b.Q_41_40_4
import SqPack.T5.F19b.Q_41_41_4
import SqPack.T5.F19b.Q_41_53_4
import SqPack.T5.F19b.R_41_57_4
import SqPack.T5.F19b.R_41_64_4
import SqPack.T5.F19b.R_41_74_4
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Q_41_15_4
import SqPack.T5.F19c.Q_41_25_4
import SqPack.T5.F19c.Q_41_26_4
import SqPack.T5.F19c.Q_41_43_4
import SqPack.T5.F19c.Q_41_59_4
import SqPack.T5.F19c.Q_41_80_4
import SqPack.T5.F19c.R_41_54_4
import SqPack.T5.F19c.R_41_76_4
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19d.Q_41_68_4
import SqPack.T5.F19d.R_41_22_4
import SqPack.T5.F19d.R_41_91_4
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Q_41_50_4
import SqPack.T5.F19e.Q_41_58_4
import SqPack.T5.F19e.Q_41_75_4
import SqPack.T5.F19e.Q_41_89_4
import SqPack.T5.F19e.Q_41_90_4
import SqPack.T5.F19e.R_41_42_4
import SqPack.T5.F19e.R_41_56_4
import SqPack.T5.F19e.R_41_84_4
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.R_41_32_4
import SqPack.T5.F19f.R_41_62_4
import SqPack.T5.F19f.R_41_83_4
import SqPack.T5.F19f.R_41_88_4
import SqPack.T5.F19f.R_41_94_4
import SqPack.T5.F19g.Pack095
import SqPack.T5.F19g.Pack103
import SqPack.T5.F19g.Pack107
import SqPack.T5.F19g.Q_41_33_4
import SqPack.T5.F19g.Q_41_47_4
import SqPack.T5.F19g.Q_41_63_4
import SqPack.T5.F19g.Q_41_6_4
import SqPack.T5.F19g.Q_41_73_4
import SqPack.T5.F19g.R_41_36_4
import SqPack.T5.F19g.R_41_82_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E36
abbrev Row (north : ℕ) : Prop := Regional.Good ((36 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 13 3 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 36 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨36, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_41_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_41_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_41_9_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_41_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_41_12_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_41_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_41_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_41_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_41_21_4.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_41_22_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_41_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_41_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_41_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_41_28_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_41_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_41_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_41_32_4.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_41_33_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_41_36_4.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_41_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_41_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_41_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_41_40_4.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_41_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_41_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_41_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_41_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  h8
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_41_47_4.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_41_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_41_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_41_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_41_53_4.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_41_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_41_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_41_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_41_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_41_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_41_59_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_41_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_41_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_41_63_4.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_41_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_41_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_41_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_41_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_41_70_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_41_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_41_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_41_75_4.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_41_76_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_41_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_41_80_4.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_41_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_41_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_41_84_4.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_41_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_41_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_41_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_41_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_41_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E36
