import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_72_48_4
import SqPack.T5.F19a.Q_72_54_4
import SqPack.T5.F19a.R_72_50_4
import SqPack.T5.F19b.Q_72_55_4
import SqPack.T5.F19b.Q_72_57_4
import SqPack.T5.F19b.Q_72_58_4
import SqPack.T5.F19b.Q_72_68_4
import SqPack.T5.F19b.Q_72_94_4
import SqPack.T5.F19b.R_72_24_4
import SqPack.T5.F19b.R_72_31_4
import SqPack.T5.F19b.R_72_53_4
import SqPack.T5.F19b.R_72_89_4
import SqPack.T5.F19c.Pack031
import SqPack.T5.F19c.Pack058
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Q_72_39_4
import SqPack.T5.F19c.Q_72_43_4
import SqPack.T5.F19c.Q_72_49_4
import SqPack.T5.F19c.Q_72_7_4
import SqPack.T5.F19c.R_72_51_4
import SqPack.T5.F19c.R_72_61_4
import SqPack.T5.F19d.Q_72_38_4
import SqPack.T5.F19d.Q_72_45_4
import SqPack.T5.F19d.R_72_41_4
import SqPack.T5.F19d.R_72_71_4
import SqPack.T5.F19d.R_72_93_4
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Q_72_15_4
import SqPack.T5.F19e.Q_72_74_4
import SqPack.T5.F19e.Q_72_78_4
import SqPack.T5.F19e.R_72_69_4
import SqPack.T5.F19e.R_72_79_4
import SqPack.T5.F19e.R_72_90_4
import SqPack.T5.F19f.Q_72_65_4
import SqPack.T5.F19f.Q_72_75_4
import SqPack.T5.F19f.Q_72_84_4
import SqPack.T5.F19f.R_72_23_4
import SqPack.T5.F19f.R_72_32_4
import SqPack.T5.F19f.R_72_42_4
import SqPack.T5.F19f.R_72_46_4
import SqPack.T5.F19f.R_72_52_4
import SqPack.T5.F19f.R_72_63_4
import SqPack.T5.F19f.R_72_70_4
import SqPack.T5.F19f.R_72_82_4
import SqPack.T5.F19f.R_72_87_4
import SqPack.T5.F19f.R_72_92_4
import SqPack.T5.F19g.Pack044
import SqPack.T5.F19g.Pack095
import SqPack.T5.F19g.Q_72_66_4
import SqPack.T5.F19g.Q_72_6_4
import SqPack.T5.F19g.R_72_56_4
import SqPack.T5.F19g.R_72_60_4
import SqPack.T5.F19g.R_72_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E67
abbrev Row (north : ℕ) : Prop := Regional.Good ((67 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 4 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 28 5 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 67 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨67, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_72_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_72_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_72_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_72_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_72_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_72_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_72_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_72_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_72_18_4.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_72_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_72_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_72_28_4.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_72_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_72_32_4.good)
  h7))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_72_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_72_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_72_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_72_42_4.good)))))
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_72_43_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_72_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_72_46_4.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_72_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_72_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_72_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_72_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_72_52_4.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_72_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_72_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_72_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_72_56_4.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_72_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_72_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_72_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_72_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_72_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_72_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_72_66_4.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_72_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_72_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_72_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_72_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_72_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_72_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_72_78_4.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_72_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_72_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_72_82_4.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_72_84_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_72_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_72_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_72_90_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_72_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_72_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_72_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E67
