import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Q_85_17_4
import SqPack.T5.F19a.Q_85_78_4
import SqPack.T5.F19b.Q_85_22_4
import SqPack.T5.F19b.Q_85_39_4
import SqPack.T5.F19b.Q_85_48_4
import SqPack.T5.F19b.Q_85_57_4
import SqPack.T5.F19b.R_85_79_4
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Q_85_15_4
import SqPack.T5.F19c.Q_85_36_4
import SqPack.T5.F19c.Q_85_40_4
import SqPack.T5.F19c.Q_85_56_4
import SqPack.T5.F19c.Q_85_83_4
import SqPack.T5.F19c.Q_85_85_4
import SqPack.T5.F19c.R_85_80_4
import SqPack.T5.F19d.Q_85_46_4
import SqPack.T5.F19d.Q_85_49_4
import SqPack.T5.F19d.Q_85_59_4
import SqPack.T5.F19d.Q_85_63_4
import SqPack.T5.F19d.Q_85_72_4
import SqPack.T5.F19d.Q_85_73_4
import SqPack.T5.F19d.Q_85_77_4
import SqPack.T5.F19d.Q_85_87_4
import SqPack.T5.F19d.Q_85_94_4
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Q_85_21_4
import SqPack.T5.F19e.Q_85_38_4
import SqPack.T5.F19e.Q_85_51_4
import SqPack.T5.F19e.Q_85_53_4
import SqPack.T5.F19e.Q_85_55_4
import SqPack.T5.F19e.Q_85_66_4
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Q_85_23_4
import SqPack.T5.F19f.Q_85_41_4
import SqPack.T5.F19f.Q_85_42_4
import SqPack.T5.F19f.Q_85_60_4
import SqPack.T5.F19f.Q_85_64_4
import SqPack.T5.F19f.Q_85_76_4
import SqPack.T5.F19f.Q_85_92_4
import SqPack.T5.F19g.Pack015
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack089
import SqPack.T5.F19g.Q_85_12_4
import SqPack.T5.F19g.Q_85_16_4
import SqPack.T5.F19g.Q_85_32_4
import SqPack.T5.F19g.Q_85_43_4
import SqPack.T5.F19g.Q_85_58_4
import SqPack.T5.F19g.Q_85_62_4
import SqPack.T5.F19g.Q_85_65_4
import SqPack.T5.F19g.Q_85_74_4
import SqPack.T5.F19g.Q_85_84_4
import SqPack.T5.F19g.Q_85_88_4
import SqPack.T5.F19g.Q_85_93_4
import SqPack.T5.F19g.R_85_70_4
import SqPack.T5.F19g.R_85_71_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E80
abbrev Row (north : ℕ) : Prop := Regional.Good ((80 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 22 5 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 80 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨80, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_85_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_85_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_85_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_85_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_85_12_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_85_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_85_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_85_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_85_18_4.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_85_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_85_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_85_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_85_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_85_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_85_26_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_85_32_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_85_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_85_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_85_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_85_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_85_40_4.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_85_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_85_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_85_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_85_45_4.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_85_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_85_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_85_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_85_49_4.good)
  h7))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_85_51_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_85_53_4.good)
  h9))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_85_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_85_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_85_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_85_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_85_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_85_60_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_85_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_85_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_85_64_4.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_85_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_85_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_85_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_85_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_85_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_85_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_85_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_85_76_4.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_85_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_85_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_85_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_85_80_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_85_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_85_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_85_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_85_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_85_88_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_85_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_85_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_85_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E80
