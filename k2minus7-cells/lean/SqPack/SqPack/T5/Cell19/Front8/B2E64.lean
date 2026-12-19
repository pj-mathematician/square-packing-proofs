import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Pack102
import SqPack.T5.F19a.Pack104
import SqPack.T5.F19a.Q_69_27_2
import SqPack.T5.F19a.Q_69_56_2
import SqPack.T5.F19a.Q_69_58_2
import SqPack.T5.F19a.Q_69_61_2
import SqPack.T5.F19a.Q_69_62_2
import SqPack.T5.F19a.Q_69_6_2
import SqPack.T5.F19a.R_69_15_2
import SqPack.T5.F19a.R_69_64_2
import SqPack.T5.F19b.Pack038
import SqPack.T5.F19b.Q_69_16_2
import SqPack.T5.F19b.Q_69_36_2
import SqPack.T5.F19b.Q_69_40_2
import SqPack.T5.F19b.Q_69_42_2
import SqPack.T5.F19b.Q_69_43_2
import SqPack.T5.F19b.Q_69_47_2
import SqPack.T5.F19b.Q_69_65_2
import SqPack.T5.F19b.Q_69_75_2
import SqPack.T5.F19b.Q_69_77_2
import SqPack.T5.F19b.Q_69_78_2
import SqPack.T5.F19b.Q_69_83_2
import SqPack.T5.F19b.R_69_45_2
import SqPack.T5.F19c.Q_69_14_2
import SqPack.T5.F19c.Q_69_33_2
import SqPack.T5.F19c.Q_69_37_2
import SqPack.T5.F19c.Q_69_49_2
import SqPack.T5.F19c.Q_69_53_2
import SqPack.T5.F19c.Q_69_57_2
import SqPack.T5.F19c.Q_69_90_2
import SqPack.T5.F19c.Q_69_93_2
import SqPack.T5.F19c.R_69_74_2
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Q_69_60_2
import SqPack.T5.F19d.Q_69_72_2
import SqPack.T5.F19e.Pack013
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack059
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.Q_69_46_2
import SqPack.T5.F19e.Q_69_63_2
import SqPack.T5.F19e.Q_69_82_2
import SqPack.T5.F19e.Q_69_92_2
import SqPack.T5.F19e.R_69_44_2
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19f.Pack090
import SqPack.T5.F19f.Q_69_66_2
import SqPack.T5.F19f.Q_69_76_2
import SqPack.T5.F19f.Q_69_80_2
import SqPack.T5.F19f.R_69_34_2
import SqPack.T5.F19f.R_69_54_2
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Q_69_38_2
import SqPack.T5.F19g.Q_69_73_2
import SqPack.T5.F19g.Q_69_87_2
import SqPack.T5.F19g.R_69_5_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E64
abbrev Row (north : ℕ) : Prop := Regional.Good ((64 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 3 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 62 5 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 64 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_69_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_69_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_69_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_69_9_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_69_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_69_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_69_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_69_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_69_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_69_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_69_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_69_18_2.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_69_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_69_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_69_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_69_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_69_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_69_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_69_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_69_30_2.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_69_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_69_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_69_34_2.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_69_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_69_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_69_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_69_40_2.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_69_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_69_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_69_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_69_45_2.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 26) (right := 23)
  (Coverage.join (predicate := Row) (start := 41) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 41) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_69_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_69_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 4)
  h8
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_69_49_2.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_69_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_69_54_2.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_69_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_69_57_2.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_69_58_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_69_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_69_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_69_62_2.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_69_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_69_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_69_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_69_66_2.good)
  h12)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_69_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_69_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_69_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_69_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_69_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_69_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_69_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_69_80_2.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_69_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_69_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_69_87_2.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_69_90_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_69_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_69_93_2.good)
  h18)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E64
