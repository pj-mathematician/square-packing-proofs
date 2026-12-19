import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Pack082
import SqPack.T5.F19a.Q_52_48_2
import SqPack.T5.F19a.Q_52_51_2
import SqPack.T5.F19a.Q_52_53_2
import SqPack.T5.F19a.Q_52_61_2
import SqPack.T5.F19a.Q_52_83_2
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Pack089
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Q_52_43_2
import SqPack.T5.F19b.Q_52_52_2
import SqPack.T5.F19b.Q_52_56_2
import SqPack.T5.F19b.Q_52_70_2
import SqPack.T5.F19b.Q_52_72_2
import SqPack.T5.F19b.Q_52_76_2
import SqPack.T5.F19b.Q_52_78_2
import SqPack.T5.F19b.R_52_5_2
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Q_52_57_2
import SqPack.T5.F19c.Q_52_59_2
import SqPack.T5.F19c.Q_52_82_2
import SqPack.T5.F19c.Q_52_88_2
import SqPack.T5.F19c.Q_52_91_2
import SqPack.T5.F19c.Q_52_92_2
import SqPack.T5.F19d.Q_52_37_2
import SqPack.T5.F19d.Q_52_38_2
import SqPack.T5.F19d.Q_52_58_2
import SqPack.T5.F19d.Q_52_84_2
import SqPack.T5.F19d.R_52_15_2
import SqPack.T5.F19d.R_52_35_2
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Pack059
import SqPack.T5.F19e.Q_52_49_2
import SqPack.T5.F19e.Q_52_55_2
import SqPack.T5.F19f.Pack049
import SqPack.T5.F19f.Q_52_14_2
import SqPack.T5.F19f.Q_52_34_2
import SqPack.T5.F19f.Q_52_39_2
import SqPack.T5.F19f.Q_52_41_2
import SqPack.T5.F19f.Q_52_64_2
import SqPack.T5.F19f.Q_52_65_2
import SqPack.T5.F19f.Q_52_69_2
import SqPack.T5.F19f.Q_52_74_2
import SqPack.T5.F19f.Q_52_85_2
import SqPack.T5.F19f.Q_52_90_2
import SqPack.T5.F19g.Pack012
import SqPack.T5.F19g.Q_52_26_2
import SqPack.T5.F19g.Q_52_54_2
import SqPack.T5.F19g.Q_52_63_2
import SqPack.T5.F19g.R_52_25_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E47
abbrev Row (north : ℕ) : Prop := Regional.Good ((47 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 4 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 3 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 47 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_52_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_52_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_52_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_52_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_52_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_52_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_52_15_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_52_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_52_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_52_20_2.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_52_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_52_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_52_26_2.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_52_28_2.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_52_30_2.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_52_31_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_52_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_52_35_2.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_52_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_52_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_52_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_52_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_52_41_2.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_52_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_52_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_52_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_52_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_52_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_52_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_52_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_52_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_52_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_52_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_52_58_2.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_52_59_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_52_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_52_63_2.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_52_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_52_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_52_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_52_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_52_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_52_74_2.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_52_76_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_52_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_52_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_52_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_52_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_52_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_52_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_52_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_52_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_52_92_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E47
