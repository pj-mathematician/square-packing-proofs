import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Q_77_24_2
import SqPack.T5.F19a.Q_77_47_2
import SqPack.T5.F19a.Q_77_62_2
import SqPack.T5.F19a.Q_77_63_2
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19b.Q_77_37_2
import SqPack.T5.F19b.Q_77_50_2
import SqPack.T5.F19b.Q_77_55_2
import SqPack.T5.F19b.Q_77_77_2
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Q_77_16_2
import SqPack.T5.F19c.Q_77_27_2
import SqPack.T5.F19c.Q_77_38_2
import SqPack.T5.F19c.Q_77_46_2
import SqPack.T5.F19c.Q_77_60_2
import SqPack.T5.F19c.Q_77_61_2
import SqPack.T5.F19c.Q_77_70_2
import SqPack.T5.F19c.Q_77_73_2
import SqPack.T5.F19c.R_77_74_2
import SqPack.T5.F19c.R_77_84_2
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Q_77_41_2
import SqPack.T5.F19d.Q_77_42_2
import SqPack.T5.F19d.Q_77_49_2
import SqPack.T5.F19d.Q_77_68_2
import SqPack.T5.F19d.Q_77_91_2
import SqPack.T5.F19d.Q_77_93_2
import SqPack.T5.F19d.R_77_15_2
import SqPack.T5.F19d.R_77_44_2
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19e.Q_77_45_2
import SqPack.T5.F19e.Q_77_56_2
import SqPack.T5.F19e.Q_77_67_2
import SqPack.T5.F19e.Q_77_69_2
import SqPack.T5.F19e.R_77_5_2
import SqPack.T5.F19f.Q_77_33_2
import SqPack.T5.F19f.Q_77_58_2
import SqPack.T5.F19f.Q_77_80_2
import SqPack.T5.F19f.Q_77_83_2
import SqPack.T5.F19f.Q_77_88_2
import SqPack.T5.F19g.Pack069
import SqPack.T5.F19g.Q_77_26_2
import SqPack.T5.F19g.Q_77_35_2
import SqPack.T5.F19g.Q_77_40_2
import SqPack.T5.F19g.Q_77_52_2
import SqPack.T5.F19g.Q_77_65_2
import SqPack.T5.F19g.Q_77_66_2
import SqPack.T5.F19g.Q_77_79_2
import SqPack.T5.F19g.Q_77_89_2
import SqPack.T5.F19g.Q_77_90_2
import SqPack.T5.F19g.R_77_25_2
import SqPack.T5.F19g.R_77_54_2
import SqPack.T5.F19g.R_77_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E72
abbrev Row (north : ℕ) : Prop := Regional.Good ((72 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 72 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_77_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_77_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_77_10_2.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_77_11_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_77_15_2.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_77_16_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_77_19_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_77_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_77_23_2.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_77_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_77_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_77_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_77_27_2.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_77_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_77_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_77_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_77_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_77_33_2.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_77_35_2.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_77_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_77_38_2.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_77_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_77_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_77_42_2.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_77_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_77_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_77_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_77_47_2.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 44) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_77_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_77_50_2.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_77_52_2.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_77_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_77_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_77_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_77_58_2.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_77_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_77_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_77_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_77_63_2.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_77_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_77_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_77_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_77_68_2.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 64) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_77_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_77_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_77_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_77_74_2.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_77_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_77_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_77_80_2.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_77_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_77_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_77_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_77_89_2.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_77_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_77_91_2.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_77_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_77_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E72
