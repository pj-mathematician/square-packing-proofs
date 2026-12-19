import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack033
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Pack063
import SqPack.T5.F19a.Q_57_36_4
import SqPack.T5.F19a.Q_57_44_4
import SqPack.T5.F19a.Q_57_59_4
import SqPack.T5.F19a.Q_57_63_4
import SqPack.T5.F19a.Q_57_84_4
import SqPack.T5.F19a.Q_57_87_4
import SqPack.T5.F19a.R_57_61_4
import SqPack.T5.F19b.Pack042
import SqPack.T5.F19b.Q_57_40_4
import SqPack.T5.F19b.Q_57_76_4
import SqPack.T5.F19b.R_57_32_4
import SqPack.T5.F19c.Q_57_13_4
import SqPack.T5.F19c.Q_57_65_4
import SqPack.T5.F19c.Q_57_68_4
import SqPack.T5.F19c.Q_57_6_4
import SqPack.T5.F19c.Q_57_74_4
import SqPack.T5.F19c.Q_57_7_4
import SqPack.T5.F19d.Pack034
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19d.Q_57_49_4
import SqPack.T5.F19d.Q_57_51_4
import SqPack.T5.F19d.Q_57_54_4
import SqPack.T5.F19d.Q_57_56_4
import SqPack.T5.F19d.Q_57_57_4
import SqPack.T5.F19d.Q_57_81_4
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Q_57_50_4
import SqPack.T5.F19e.Q_57_58_4
import SqPack.T5.F19e.Q_57_71_4
import SqPack.T5.F19e.Q_57_73_4
import SqPack.T5.F19e.Q_57_92_4
import SqPack.T5.F19e.Q_57_94_4
import SqPack.T5.F19e.R_57_52_4
import SqPack.T5.F19f.Pack048
import SqPack.T5.F19f.Q_57_69_4
import SqPack.T5.F19f.Q_57_80_4
import SqPack.T5.F19f.Q_57_89_4
import SqPack.T5.F19f.R_57_33_4
import SqPack.T5.F19f.R_57_53_4
import SqPack.T5.F19g.Q_57_22_4
import SqPack.T5.F19g.Q_57_25_4
import SqPack.T5.F19g.Q_57_35_4
import SqPack.T5.F19g.Q_57_45_4
import SqPack.T5.F19g.Q_57_60_4
import SqPack.T5.F19g.Q_57_66_4
import SqPack.T5.F19g.Q_57_70_4
import SqPack.T5.F19g.Q_57_82_4
import SqPack.T5.F19g.Q_57_85_4
import SqPack.T5.F19g.Q_57_90_4
import SqPack.T5.F19g.R_57_42_4
import SqPack.T5.F19g.R_57_43_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E52
abbrev Row (north : ℕ) : Prop := Regional.Good ((52 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 6 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 52 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨52, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_57_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_57_7_4.good)
  h0))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_57_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_57_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_57_13_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 15) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_57_20_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_57_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_57_25_4.good))))
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_57_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_57_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_57_30_4.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 27) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_57_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_57_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_57_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_57_36_4.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_57_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_57_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_57_40_4.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_57_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_57_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_57_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_57_45_4.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_57_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_57_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_57_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_57_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_57_52_4.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_57_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_57_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_57_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_57_57_4.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_57_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_57_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_57_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_57_61_4.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_57_63_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_57_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_57_66_4.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_57_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_57_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_57_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_57_71_4.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_57_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_57_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 4)
  h16
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_57_76_4.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_57_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_57_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_57_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_57_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_57_85_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_57_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_57_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_57_90_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_57_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_57_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E52
