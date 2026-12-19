import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack017
import SqPack.T5.F19a.Pack021
import SqPack.T5.F19a.Q_66_36_2
import SqPack.T5.F19a.Q_66_37_2
import SqPack.T5.F19a.Q_66_41_2
import SqPack.T5.F19a.Q_66_44_2
import SqPack.T5.F19a.Q_66_47_2
import SqPack.T5.F19a.Q_66_80_2
import SqPack.T5.F19a.Q_66_83_2
import SqPack.T5.F19a.Q_66_90_2
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Q_66_14_2
import SqPack.T5.F19b.Q_66_27_2
import SqPack.T5.F19b.Q_66_54_2
import SqPack.T5.F19b.Q_66_58_2
import SqPack.T5.F19b.Q_66_61_2
import SqPack.T5.F19b.Q_66_67_2
import SqPack.T5.F19b.Q_66_71_2
import SqPack.T5.F19b.Q_66_78_2
import SqPack.T5.F19b.Q_66_84_2
import SqPack.T5.F19b.R_66_5_2
import SqPack.T5.F19c.Pack062
import SqPack.T5.F19c.Q_66_68_2
import SqPack.T5.F19c.Q_66_69_2
import SqPack.T5.F19c.Q_66_88_2
import SqPack.T5.F19c.Q_66_89_2
import SqPack.T5.F19c.Q_66_92_2
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Q_66_24_2
import SqPack.T5.F19d.Q_66_72_2
import SqPack.T5.F19d.Q_66_79_2
import SqPack.T5.F19d.Q_66_91_2
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Q_66_46_2
import SqPack.T5.F19e.Q_66_53_2
import SqPack.T5.F19e.Q_66_56_2
import SqPack.T5.F19e.Q_66_73_2
import SqPack.T5.F19e.Q_66_93_2
import SqPack.T5.F19e.Q_66_94_2
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Q_66_62_2
import SqPack.T5.F19f.Q_66_74_2
import SqPack.T5.F19f.Q_66_75_2
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.Q_66_49_2
import SqPack.T5.F19g.Q_66_6_2
import SqPack.T5.F19g.Q_66_76_2
import SqPack.T5.F19g.Q_66_85_2
import SqPack.T5.F19g.R_66_25_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E61
abbrev Row (north : ℕ) : Prop := Regional.Good ((61 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 6 3 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 3 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 81 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 61 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_66_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_66_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_66_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_66_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_66_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_66_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_66_14_2.good))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_66_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_66_21_2.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_66_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_66_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_66_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_66_28_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_66_32_2.good)
  h6))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_66_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_66_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_66_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_66_41_2.good)))))
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_66_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_66_46_2.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_66_47_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_66_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_66_53_2.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 49) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_66_54_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_66_56_2.good)
  h13))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_66_58_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_66_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_66_62_2.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_66_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_66_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_66_69_2.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_66_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_66_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_66_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_66_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_66_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_66_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_66_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_66_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_66_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_66_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_66_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_66_85_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_66_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_66_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_66_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_66_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_66_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_66_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_66_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E61
