import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack020
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19a.Q_62_27_1
import SqPack.T5.F19a.Q_62_38_1
import SqPack.T5.F19a.Q_62_39_1
import SqPack.T5.F19a.Q_62_50_1
import SqPack.T5.F19a.Q_62_59_1
import SqPack.T5.F19a.Q_62_69_1
import SqPack.T5.F19a.Q_62_73_1
import SqPack.T5.F19a.Q_62_81_1
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19b.Q_62_42_1
import SqPack.T5.F19b.Q_62_68_1
import SqPack.T5.F19b.Q_62_7_1
import SqPack.T5.F19b.Q_62_90_1
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Pack097
import SqPack.T5.F19c.Q_62_16_1
import SqPack.T5.F19c.Q_62_82_1
import SqPack.T5.F19d.Q_62_26_1
import SqPack.T5.F19d.Q_62_63_1
import SqPack.T5.F19d.Q_62_66_1
import SqPack.T5.F19d.Q_62_67_1
import SqPack.T5.F19d.Q_62_72_1
import SqPack.T5.F19d.Q_62_78_1
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Pack033
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Q_62_47_1
import SqPack.T5.F19e.Q_62_53_1
import SqPack.T5.F19e.Q_62_56_1
import SqPack.T5.F19e.Q_62_57_1
import SqPack.T5.F19e.Q_62_88_1
import SqPack.T5.F19f.Q_62_17_1
import SqPack.T5.F19f.Q_62_58_1
import SqPack.T5.F19f.Q_62_87_1
import SqPack.T5.F19f.Q_62_91_1
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Q_62_48_1
import SqPack.T5.F19g.Q_62_60_1
import SqPack.T5.F19g.Q_62_6_1
import SqPack.T5.F19g.Q_62_79_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E57
abbrev Row (north : ℕ) : Prop := Regional.Good ((57 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 4 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 57 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_62_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_62_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_62_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_62_9_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_62_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_62_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_62_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_62_17_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_62_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_62_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_62_26_1.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_62_27_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_62_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_62_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_62_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_62_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_62_33_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_62_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_62_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_62_41_1.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_62_42_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_62_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_62_48_1.good))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 44) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_62_50_1.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_62_53_1.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_62_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_62_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_62_58_1.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_62_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_62_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_62_63_1.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_62_66_1.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_62_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_62_68_1.good)))))
  (Coverage.join (predicate := Row) (start := 64) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_62_69_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_62_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_62_73_1.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_62_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_62_79_1.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_62_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_62_82_1.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_62_87_1.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_62_88_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_62_90_1.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_62_91_1.good)
  h19)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E57
