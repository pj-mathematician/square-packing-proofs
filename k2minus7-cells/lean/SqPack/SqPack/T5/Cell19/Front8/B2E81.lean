import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Q_86_16_2
import SqPack.T5.F19a.Q_86_34_2
import SqPack.T5.F19a.Q_86_42_2
import SqPack.T5.F19a.Q_86_58_2
import SqPack.T5.F19a.R_86_5_2
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Q_86_24_2
import SqPack.T5.F19b.Q_86_59_2
import SqPack.T5.F19b.Q_86_61_2
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Pack030
import SqPack.T5.F19c.Q_86_36_2
import SqPack.T5.F19c.Q_86_43_2
import SqPack.T5.F19c.Q_86_53_2
import SqPack.T5.F19c.Q_86_57_2
import SqPack.T5.F19c.Q_86_67_2
import SqPack.T5.F19c.Q_86_6_2
import SqPack.T5.F19c.Q_86_70_2
import SqPack.T5.F19c.Q_86_76_2
import SqPack.T5.F19c.Q_86_92_2
import SqPack.T5.F19d.Q_86_46_2
import SqPack.T5.F19d.Q_86_49_2
import SqPack.T5.F19d.Q_86_65_2
import SqPack.T5.F19d.Q_86_72_2
import SqPack.T5.F19d.Q_86_83_2
import SqPack.T5.F19d.R_86_25_2
import SqPack.T5.F19d.R_86_35_2
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19e.Q_86_17_2
import SqPack.T5.F19e.Q_86_44_2
import SqPack.T5.F19e.Q_86_45_2
import SqPack.T5.F19e.Q_86_55_2
import SqPack.T5.F19e.Q_86_63_2
import SqPack.T5.F19e.Q_86_74_2
import SqPack.T5.F19e.Q_86_88_2
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Pack075
import SqPack.T5.F19f.Q_86_40_2
import SqPack.T5.F19f.Q_86_52_2
import SqPack.T5.F19f.Q_86_54_2
import SqPack.T5.F19f.Q_86_87_2
import SqPack.T5.F19f.Q_86_90_2
import SqPack.T5.F19f.Q_86_91_2
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Pack096
import SqPack.T5.F19g.Q_86_33_2
import SqPack.T5.F19g.Q_86_37_2
import SqPack.T5.F19g.Q_86_50_2
import SqPack.T5.F19g.Q_86_64_2
import SqPack.T5.F19g.Q_86_78_2
import SqPack.T5.F19g.Q_86_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E81
abbrev Row (north : ℕ) : Prop := Regional.Good ((81 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 3 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 4 ∧ Coverage.Span Row 80 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 81 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_86_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_86_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_86_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_86_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_86_9_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_86_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_86_12_2.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_86_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_86_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_86_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_86_19_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_86_21_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_86_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_86_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_86_25_2.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_86_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_86_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_86_31_2.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_86_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_86_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_86_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_86_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_86_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_86_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_86_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_86_43_2.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_86_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_86_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_86_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_86_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_86_50_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_86_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_86_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_86_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_86_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_86_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_86_58_2.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_86_59_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_86_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_86_63_2.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_86_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_86_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  h13
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_86_67_2.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_86_70_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_86_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_86_74_2.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_86_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 5)
  h18
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_86_78_2.good)
  h19))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_86_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_86_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_86_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_86_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_86_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_86_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_86_92_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E81
