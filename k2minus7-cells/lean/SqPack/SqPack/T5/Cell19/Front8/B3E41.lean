import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Q_46_26_3
import SqPack.T5.F19a.Q_46_48_3
import SqPack.T5.F19a.Q_46_70_3
import SqPack.T5.F19a.Q_46_89_3
import SqPack.T5.F19b.Q_46_14_3
import SqPack.T5.F19b.Q_46_17_3
import SqPack.T5.F19b.Q_46_23_3
import SqPack.T5.F19b.Q_46_37_3
import SqPack.T5.F19b.Q_46_38_3
import SqPack.T5.F19b.Q_46_49_3
import SqPack.T5.F19b.Q_46_51_3
import SqPack.T5.F19b.Q_46_52_3
import SqPack.T5.F19b.Q_46_66_3
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Q_46_71_3
import SqPack.T5.F19c.Q_46_77_3
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Q_46_39_3
import SqPack.T5.F19d.Q_46_41_3
import SqPack.T5.F19d.Q_46_50_3
import SqPack.T5.F19d.Q_46_59_3
import SqPack.T5.F19d.Q_46_75_3
import SqPack.T5.F19d.Q_46_76_3
import SqPack.T5.F19d.Q_46_78_3
import SqPack.T5.F19d.Q_46_79_3
import SqPack.T5.F19d.Q_46_93_3
import SqPack.T5.F19e.Pack023
import SqPack.T5.F19e.Q_46_34_3
import SqPack.T5.F19e.Q_46_80_3
import SqPack.T5.F19e.Q_46_86_3
import SqPack.T5.F19e.Q_46_87_3
import SqPack.T5.F19e.Q_46_94_3
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Q_46_27_3
import SqPack.T5.F19f.Q_46_35_3
import SqPack.T5.F19f.Q_46_57_3
import SqPack.T5.F19f.Q_46_60_3
import SqPack.T5.F19f.Q_46_6_3
import SqPack.T5.F19f.Q_46_72_3
import SqPack.T5.F19f.Q_46_74_3
import SqPack.T5.F19f.Q_46_84_3
import SqPack.T5.F19f.Q_46_90_3
import SqPack.T5.F19g.Pack002
import SqPack.T5.F19g.Pack098
import SqPack.T5.F19g.Q_46_13_3
import SqPack.T5.F19g.Q_46_45_3
import SqPack.T5.F19g.Q_46_46_3
import SqPack.T5.F19g.Q_46_62_3
import SqPack.T5.F19g.Q_46_88_3
import SqPack.T5.F19g.Q_46_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E41
abbrev Row (north : ℕ) : Prop := Regional.Good ((41 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 48 4 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 76 3 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 41 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨41, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_46_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_46_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_46_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_46_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_46_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_46_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_46_14_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_46_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_46_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_46_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  h5
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_46_23_3.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_46_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_46_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_46_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_46_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_46_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_46_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_46_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_46_35_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_46_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_46_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_46_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_46_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_46_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_46_46_3.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 42) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_46_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_46_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_46_50_3.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_46_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_46_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_46_57_3.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 54) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_46_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_46_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 4)
  h15
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_46_62_3.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_46_66_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_46_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_46_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_46_72_3.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_46_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_46_75_3.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_46_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_46_77_3.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_46_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_46_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_46_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_46_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_46_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_46_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_46_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_46_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_46_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_46_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_46_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_46_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E41
