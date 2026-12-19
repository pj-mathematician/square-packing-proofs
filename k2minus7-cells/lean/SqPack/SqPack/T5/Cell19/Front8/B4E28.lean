import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Q_33_49_4
import SqPack.T5.F19a.R_33_41_4
import SqPack.T5.F19a.R_33_51_4
import SqPack.T5.F19a.R_33_52_4
import SqPack.T5.F19a.R_33_57_4
import SqPack.T5.F19a.R_33_60_4
import SqPack.T5.F19a.R_33_67_4
import SqPack.T5.F19a.R_33_91_4
import SqPack.T5.F19b.Q_33_16_4
import SqPack.T5.F19b.Q_33_22_4
import SqPack.T5.F19b.Q_33_40_4
import SqPack.T5.F19b.Q_33_61_4
import SqPack.T5.F19b.Q_33_68_4
import SqPack.T5.F19b.Q_33_75_4
import SqPack.T5.F19b.R_33_72_4
import SqPack.T5.F19b.R_33_77_4
import SqPack.T5.F19b.R_33_80_4
import SqPack.T5.F19b.R_33_92_4
import SqPack.T5.F19c.Q_33_30_4
import SqPack.T5.F19c.Q_33_36_4
import SqPack.T5.F19c.Q_33_54_4
import SqPack.T5.F19c.Q_33_74_4
import SqPack.T5.F19d.Q_33_44_4
import SqPack.T5.F19d.Q_33_58_4
import SqPack.T5.F19d.Q_33_7_4
import SqPack.T5.F19d.Q_33_87_4
import SqPack.T5.F19d.Q_33_89_4
import SqPack.T5.F19d.R_33_62_4
import SqPack.T5.F19d.R_33_76_4
import SqPack.T5.F19e.Q_33_12_4
import SqPack.T5.F19e.Q_33_24_4
import SqPack.T5.F19e.Q_33_39_4
import SqPack.T5.F19e.Q_33_45_4
import SqPack.T5.F19e.Q_33_59_4
import SqPack.T5.F19e.R_33_31_4
import SqPack.T5.F19e.R_33_63_4
import SqPack.T5.F19e.R_33_86_4
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Q_33_17_4
import SqPack.T5.F19f.Q_33_21_4
import SqPack.T5.F19f.Q_33_27_4
import SqPack.T5.F19f.Q_33_29_4
import SqPack.T5.F19f.Q_33_46_4
import SqPack.T5.F19f.Q_33_53_4
import SqPack.T5.F19f.Q_33_55_4
import SqPack.T5.F19f.Q_33_64_4
import SqPack.T5.F19f.Q_33_71_4
import SqPack.T5.F19f.Q_33_88_4
import SqPack.T5.F19f.R_33_73_4
import SqPack.T5.F19g.Pack034
import SqPack.T5.F19g.Q_33_34_4
import SqPack.T5.F19g.Q_33_37_4
import SqPack.T5.F19g.Q_33_38_4
import SqPack.T5.F19g.Q_33_78_4
import SqPack.T5.F19g.Q_33_94_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E28
abbrev Row (north : ℕ) : Prop := Regional.Good ((28 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 3 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 5 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 28 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨28, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_33_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_33_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_33_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_33_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_33_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_33_17_4.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_33_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_33_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_33_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_33_22_4.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_33_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_33_27_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_33_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_33_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_33_31_4.good)
  h6))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_33_34_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_33_36_4.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_33_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_33_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_33_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_33_40_4.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_33_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_33_44_4.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_33_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_33_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_33_49_4.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_33_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_33_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_33_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_33_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_33_55_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_33_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_33_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_33_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_33_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_33_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_33_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_33_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_33_64_4.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_33_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_33_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_33_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_33_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_33_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_33_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_33_75_4.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_33_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_33_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_33_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_33_80_4.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_33_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_33_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_33_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_33_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_33_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_33_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_33_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E28
