import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack078
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19a.Q_53_43_2
import SqPack.T5.F19a.Q_53_61_2
import SqPack.T5.F19a.Q_53_69_2
import SqPack.T5.F19a.Q_53_85_2
import SqPack.T5.F19b.Q_53_26_2
import SqPack.T5.F19b.Q_53_44_2
import SqPack.T5.F19b.Q_53_54_2
import SqPack.T5.F19b.Q_53_6_2
import SqPack.T5.F19b.Q_53_89_2
import SqPack.T5.F19b.Q_53_92_2
import SqPack.T5.F19b.Q_53_93_2
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19c.Q_53_71_2
import SqPack.T5.F19c.Q_53_78_2
import SqPack.T5.F19c.R_53_15_2
import SqPack.T5.F19c.R_53_25_2
import SqPack.T5.F19d.Q_53_62_2
import SqPack.T5.F19d.Q_53_65_2
import SqPack.T5.F19d.Q_53_80_2
import SqPack.T5.F19d.Q_53_81_2
import SqPack.T5.F19d.R_53_35_2
import SqPack.T5.F19e.Pack018
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Q_53_41_2
import SqPack.T5.F19e.Q_53_59_2
import SqPack.T5.F19e.Q_53_67_2
import SqPack.T5.F19e.Q_53_84_2
import SqPack.T5.F19e.Q_53_90_2
import SqPack.T5.F19f.Pack018
import SqPack.T5.F19f.Pack031
import SqPack.T5.F19f.Pack032
import SqPack.T5.F19f.Q_53_38_2
import SqPack.T5.F19f.Q_53_39_2
import SqPack.T5.F19f.Q_53_72_2
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Q_53_27_2
import SqPack.T5.F19g.Q_53_36_2
import SqPack.T5.F19g.Q_53_46_2
import SqPack.T5.F19g.Q_53_51_2
import SqPack.T5.F19g.Q_53_55_2
import SqPack.T5.F19g.Q_53_56_2
import SqPack.T5.F19g.Q_53_68_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E48
abbrev Row (north : ℕ) : Prop := Regional.Good ((48 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 4 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 5 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 48 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_53_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_53_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_53_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_53_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_53_11_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_53_13_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_53_15_2.good)
  h4))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_53_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_53_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_53_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_53_22_2.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_53_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_53_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_53_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_53_28_2.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_53_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_53_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_53_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_53_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_53_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_53_40_2.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_53_41_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_53_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_53_44_2.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 24) (right := 25)
  (Coverage.join (predicate := Row) (start := 41) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 41) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_53_46_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_53_51_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_53_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_53_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_53_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_53_59_2.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_53_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_53_62_2.good)
  h15))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_53_65_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_53_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_53_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_53_69_2.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 65) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_53_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_53_72_2.good)
  h18))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_53_78_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_53_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_53_81_2.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_53_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_53_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_53_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_53_90_2.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_53_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_53_93_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E48
