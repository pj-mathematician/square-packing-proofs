import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_60_15_4
import SqPack.T5.F19a.Q_60_32_4
import SqPack.T5.F19a.Q_60_36_4
import SqPack.T5.F19a.Q_60_49_4
import SqPack.T5.F19a.Q_60_63_4
import SqPack.T5.F19a.Q_60_94_4
import SqPack.T5.F19a.R_60_66_4
import SqPack.T5.F19b.Pack038
import SqPack.T5.F19b.Pack040
import SqPack.T5.F19b.Q_60_26_4
import SqPack.T5.F19b.R_60_51_4
import SqPack.T5.F19b.R_60_55_4
import SqPack.T5.F19b.R_60_79_4
import SqPack.T5.F19b.R_60_87_4
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Pack072
import SqPack.T5.F19c.Q_60_34_4
import SqPack.T5.F19c.Q_60_53_4
import SqPack.T5.F19c.Q_60_58_4
import SqPack.T5.F19c.Q_60_64_4
import SqPack.T5.F19c.R_60_61_4
import SqPack.T5.F19c.R_60_75_4
import SqPack.T5.F19d.Pack072
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19d.Q_60_42_4
import SqPack.T5.F19d.Q_60_52_4
import SqPack.T5.F19d.Q_60_54_4
import SqPack.T5.F19d.Q_60_67_4
import SqPack.T5.F19d.Q_60_72_4
import SqPack.T5.F19d.Q_60_83_4
import SqPack.T5.F19d.R_60_80_4
import SqPack.T5.F19d.R_60_86_4
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Q_60_35_4
import SqPack.T5.F19e.Q_60_45_4
import SqPack.T5.F19e.Q_60_48_4
import SqPack.T5.F19e.Q_60_84_4
import SqPack.T5.F19e.Q_60_93_4
import SqPack.T5.F19e.R_60_69_4
import SqPack.T5.F19e.R_60_81_4
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Q_60_40_4
import SqPack.T5.F19f.Q_60_50_4
import SqPack.T5.F19f.Q_60_73_4
import SqPack.T5.F19f.R_60_46_4
import SqPack.T5.F19f.R_60_59_4
import SqPack.T5.F19f.R_60_71_4
import SqPack.T5.F19f.R_60_88_4
import SqPack.T5.F19g.Q_60_16_4
import SqPack.T5.F19g.Q_60_33_4
import SqPack.T5.F19g.Q_60_44_4
import SqPack.T5.F19g.Q_60_62_4
import SqPack.T5.F19g.R_60_91_4
import SqPack.T5.F19g.R_60_92_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E55
abbrev Row (north : ℕ) : Prop := Regional.Good ((55 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 3 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 84 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 55 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨55, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_60_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_60_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_60_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_60_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_60_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_60_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_60_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_60_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_60_21_4.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_60_26_4.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_60_27_4.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_60_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_60_29_4.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_60_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_60_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_60_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_60_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_60_34_4.good))))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_60_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_60_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_60_40_4.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_60_42_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_60_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_60_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_60_46_4.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_60_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_60_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_60_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_60_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_60_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_60_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_60_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_60_55_4.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_60_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_60_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_60_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_60_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_60_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_60_64_4.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_60_66_4.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_60_67_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_60_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_60_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_60_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_60_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 4)
  h14
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_60_75_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_60_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_60_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_60_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_60_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_60_84_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_60_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_60_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_60_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_60_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_60_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_60_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_60_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E55
