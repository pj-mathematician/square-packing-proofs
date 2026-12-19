import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Q_81_16_3
import SqPack.T5.F19a.Q_81_39_3
import SqPack.T5.F19a.Q_81_51_3
import SqPack.T5.F19a.Q_81_52_3
import SqPack.T5.F19a.Q_81_72_3
import SqPack.T5.F19a.Q_81_84_3
import SqPack.T5.F19a.Q_81_88_3
import SqPack.T5.F19a.Q_81_91_3
import SqPack.T5.F19b.Q_81_33_3
import SqPack.T5.F19b.Q_81_49_3
import SqPack.T5.F19b.Q_81_62_3
import SqPack.T5.F19b.Q_81_71_3
import SqPack.T5.F19b.Q_81_80_3
import SqPack.T5.F19b.Q_81_92_3
import SqPack.T5.F19b.R_81_69_3
import SqPack.T5.F19c.Pack038
import SqPack.T5.F19c.Q_81_37_3
import SqPack.T5.F19c.Q_81_50_3
import SqPack.T5.F19c.Q_81_54_3
import SqPack.T5.F19c.Q_81_60_3
import SqPack.T5.F19c.R_81_75_3
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19d.Q_81_23_3
import SqPack.T5.F19d.Q_81_68_3
import SqPack.T5.F19d.Q_81_74_3
import SqPack.T5.F19d.Q_81_77_3
import SqPack.T5.F19d.Q_81_90_3
import SqPack.T5.F19e.Pack074
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Q_81_44_3
import SqPack.T5.F19e.Q_81_66_3
import SqPack.T5.F19e.Q_81_67_3
import SqPack.T5.F19e.Q_81_6_3
import SqPack.T5.F19e.Q_81_70_3
import SqPack.T5.F19e.R_81_55_3
import SqPack.T5.F19e.R_81_63_3
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Q_81_48_3
import SqPack.T5.F19f.Q_81_81_3
import SqPack.T5.F19f.Q_81_82_3
import SqPack.T5.F19f.Q_81_93_3
import SqPack.T5.F19g.Pack015
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Q_81_15_3
import SqPack.T5.F19g.Q_81_59_3
import SqPack.T5.F19g.Q_81_89_3
import SqPack.T5.F19g.Q_81_94_3
import SqPack.T5.F19g.R_81_76_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E76
abbrev Row (north : ℕ) : Prop := Regional.Good ((76 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 4 ∧ Coverage.Span Row 40 3 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 76 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨76, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_81_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_81_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_81_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_81_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_81_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_81_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_81_16_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_81_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_81_19_3.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_81_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_81_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_81_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_81_23_3.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_81_27_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_81_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_81_30_3.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_81_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_81_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_81_37_3.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_81_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_81_44_3.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_81_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_81_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_81_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_81_51_3.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_81_52_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_81_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_81_55_3.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_81_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_81_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_81_62_3.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_81_63_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_81_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_81_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_81_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_81_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_81_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_81_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_81_72_3.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_81_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_81_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_81_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_81_77_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_81_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_81_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_81_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_81_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_81_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_81_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_81_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_81_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_81_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_81_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_81_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E76
