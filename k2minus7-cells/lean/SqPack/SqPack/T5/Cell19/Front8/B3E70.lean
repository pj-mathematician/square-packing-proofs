import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Pack109
import SqPack.T5.F19a.Q_75_26_3
import SqPack.T5.F19a.Q_75_28_3
import SqPack.T5.F19a.Q_75_32_3
import SqPack.T5.F19a.Q_75_51_3
import SqPack.T5.F19a.Q_75_53_3
import SqPack.T5.F19a.Q_75_78_3
import SqPack.T5.F19a.R_75_79_3
import SqPack.T5.F19b.Q_75_16_3
import SqPack.T5.F19b.Q_75_24_3
import SqPack.T5.F19b.Q_75_37_3
import SqPack.T5.F19b.Q_75_41_3
import SqPack.T5.F19b.Q_75_42_3
import SqPack.T5.F19b.Q_75_54_3
import SqPack.T5.F19b.Q_75_68_3
import SqPack.T5.F19b.Q_75_70_3
import SqPack.T5.F19b.Q_75_80_3
import SqPack.T5.F19b.Q_75_81_3
import SqPack.T5.F19b.Q_75_92_3
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Q_75_22_3
import SqPack.T5.F19c.Q_75_23_3
import SqPack.T5.F19c.Q_75_25_3
import SqPack.T5.F19c.Q_75_39_3
import SqPack.T5.F19c.Q_75_55_3
import SqPack.T5.F19c.Q_75_59_3
import SqPack.T5.F19c.Q_75_66_3
import SqPack.T5.F19c.Q_75_71_3
import SqPack.T5.F19c.Q_75_75_3
import SqPack.T5.F19c.Q_75_90_3
import SqPack.T5.F19d.Q_75_13_3
import SqPack.T5.F19d.Q_75_18_3
import SqPack.T5.F19d.Q_75_27_3
import SqPack.T5.F19d.Q_75_35_3
import SqPack.T5.F19d.Q_75_48_3
import SqPack.T5.F19d.Q_75_61_3
import SqPack.T5.F19d.Q_75_64_3
import SqPack.T5.F19d.Q_75_69_3
import SqPack.T5.F19d.Q_75_74_3
import SqPack.T5.F19d.Q_75_83_3
import SqPack.T5.F19d.Q_75_85_3
import SqPack.T5.F19e.Pack060
import SqPack.T5.F19e.Q_75_14_3
import SqPack.T5.F19e.Q_75_29_3
import SqPack.T5.F19e.Q_75_33_3
import SqPack.T5.F19e.Q_75_50_3
import SqPack.T5.F19e.Q_75_52_3
import SqPack.T5.F19e.Q_75_65_3
import SqPack.T5.F19e.Q_75_6_3
import SqPack.T5.F19f.Pack102
import SqPack.T5.F19f.Q_75_38_3
import SqPack.T5.F19f.Q_75_60_3
import SqPack.T5.F19f.Q_75_62_3
import SqPack.T5.F19f.Q_75_73_3
import SqPack.T5.F19f.Q_75_76_3
import SqPack.T5.F19f.Q_75_87_3
import SqPack.T5.F19f.Q_75_94_3
import SqPack.T5.F19g.Q_75_15_3
import SqPack.T5.F19g.Q_75_31_3
import SqPack.T5.F19g.Q_75_46_3
import SqPack.T5.F19g.Q_75_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E70
abbrev Row (north : ℕ) : Prop := Regional.Good ((70 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 70 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨70, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_75_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_75_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_75_8_3.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_75_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_75_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_75_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_75_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_75_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_75_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_75_18_3.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_75_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_75_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_75_22_3.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_75_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_75_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_75_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_75_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_75_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_75_28_3.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_75_29_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_75_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_75_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_75_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_75_35_3.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_75_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_75_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_75_39_3.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_75_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_75_42_3.good)
  h8))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_75_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_75_48_3.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_75_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_75_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_75_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_75_53_3.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_75_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_75_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_75_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_75_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_75_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_75_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_75_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_75_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_75_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_75_68_3.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_75_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_75_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_75_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_75_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_75_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_75_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_75_76_3.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_75_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_75_79_3.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_75_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_75_81_3.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_75_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_75_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_75_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_75_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_75_90_3.good)
  h19))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_75_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_75_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E70
