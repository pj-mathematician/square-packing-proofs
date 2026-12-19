import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Q_60_81_2
import SqPack.T5.F19a.Q_60_83_2
import SqPack.T5.F19b.Pack059
import SqPack.T5.F19b.Q_60_86_2
import SqPack.T5.F19b.Q_60_91_2
import SqPack.T5.F19b.R_60_54_2
import SqPack.T5.F19c.Pack001
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19c.Q_60_60_2
import SqPack.T5.F19c.Q_60_69_2
import SqPack.T5.F19c.Q_60_73_2
import SqPack.T5.F19c.R_60_35_2
import SqPack.T5.F19c.R_60_65_2
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Pack109
import SqPack.T5.F19d.Q_60_41_2
import SqPack.T5.F19d.Q_60_46_2
import SqPack.T5.F19d.Q_60_48_2
import SqPack.T5.F19d.Q_60_51_2
import SqPack.T5.F19d.Q_60_6_2
import SqPack.T5.F19d.Q_60_79_2
import SqPack.T5.F19d.Q_60_93_2
import SqPack.T5.F19d.R_60_85_2
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19e.Q_60_14_2
import SqPack.T5.F19e.Q_60_38_2
import SqPack.T5.F19e.R_60_25_2
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Q_60_24_2
import SqPack.T5.F19f.Q_60_57_2
import SqPack.T5.F19f.Q_60_72_2
import SqPack.T5.F19f.Q_60_90_2
import SqPack.T5.F19f.R_60_5_2
import SqPack.T5.F19f.R_60_74_2
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Q_60_27_2
import SqPack.T5.F19g.Q_60_59_2
import SqPack.T5.F19g.Q_60_61_2
import SqPack.T5.F19g.Q_60_63_2
import SqPack.T5.F19g.Q_60_78_2
import SqPack.T5.F19g.Q_60_80_2
import SqPack.T5.F19g.Q_60_92_2
import SqPack.T5.F19g.R_60_64_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E55
abbrev Row (north : ℕ) : Prop := Regional.Good ((55 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 4 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 3 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 55 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_60_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_60_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_60_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_60_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_60_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_60_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_60_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_60_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_60_18_2.good)
  h3))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_60_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_60_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_60_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_60_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_60_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_60_25_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_60_27_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_60_29_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_60_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_60_32_2.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_60_35_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_60_38_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_60_41_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_60_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_60_48_2.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_60_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_60_54_2.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_60_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_60_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_60_60_2.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_60_61_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_60_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_60_64_2.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_60_65_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_60_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_60_72_2.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_60_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_60_74_2.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_60_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_60_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_60_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_60_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_60_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_60_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_60_86_2.good)
  h22))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_60_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_60_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_60_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_60_93_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E55
