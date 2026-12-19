import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Q_76_53_2
import SqPack.T5.F19a.Q_76_74_2
import SqPack.T5.F19a.Q_76_90_2
import SqPack.T5.F19a.R_76_15_2
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Q_76_54_2
import SqPack.T5.F19b.Q_76_71_2
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19c.Q_76_67_2
import SqPack.T5.F19c.Q_76_70_2
import SqPack.T5.F19c.Q_76_76_2
import SqPack.T5.F19c.Q_76_88_2
import SqPack.T5.F19c.Q_76_89_2
import SqPack.T5.F19d.Q_76_14_2
import SqPack.T5.F19d.Q_76_36_2
import SqPack.T5.F19d.Q_76_37_2
import SqPack.T5.F19d.Q_76_66_2
import SqPack.T5.F19d.Q_76_73_2
import SqPack.T5.F19d.Q_76_92_2
import SqPack.T5.F19d.R_76_35_2
import SqPack.T5.F19e.Q_76_17_2
import SqPack.T5.F19e.Q_76_42_2
import SqPack.T5.F19e.Q_76_43_2
import SqPack.T5.F19e.Q_76_51_2
import SqPack.T5.F19e.Q_76_57_2
import SqPack.T5.F19e.Q_76_59_2
import SqPack.T5.F19e.Q_76_69_2
import SqPack.T5.F19e.Q_76_6_2
import SqPack.T5.F19e.Q_76_84_2
import SqPack.T5.F19e.Q_76_87_2
import SqPack.T5.F19f.Pack069
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19f.Q_76_16_2
import SqPack.T5.F19f.Q_76_27_2
import SqPack.T5.F19f.Q_76_60_2
import SqPack.T5.F19f.Q_76_65_2
import SqPack.T5.F19f.Q_76_75_2
import SqPack.T5.F19f.Q_76_79_2
import SqPack.T5.F19f.Q_76_80_2
import SqPack.T5.F19f.Q_76_86_2
import SqPack.T5.F19f.R_76_5_2
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Pack076
import SqPack.T5.F19g.Q_76_46_2
import SqPack.T5.F19g.Q_76_49_2
import SqPack.T5.F19g.Q_76_55_2
import SqPack.T5.F19g.Q_76_62_2
import SqPack.T5.F19g.R_76_25_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E71
abbrev Row (north : ℕ) : Prop := Regional.Good ((71 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 5 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 33 4 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 76 3 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 71 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_76_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_76_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_76_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_76_9_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_76_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_76_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_76_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_76_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_76_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_76_17_2.good)
  h2))
  (Coverage.join (predicate := Row) (start := 14) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_76_19_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_76_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_76_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_76_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_76_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_76_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_76_31_2.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_76_32_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_76_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_76_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_76_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_76_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_76_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_76_46_2.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_76_49_2.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_76_51_2.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_76_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_76_54_2.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_76_55_2.good)
  h11))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_76_57_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_76_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_76_60_2.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_76_62_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_76_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_76_66_2.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_76_67_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_76_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_76_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_76_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_76_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_76_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_76_75_2.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_76_76_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_76_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_76_80_2.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_76_84_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_76_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_76_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_76_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_76_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_76_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h20
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_76_92_2.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E71
