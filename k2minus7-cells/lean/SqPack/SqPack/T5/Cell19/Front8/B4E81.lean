import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Q_86_56_4
import SqPack.T5.F19a.Q_86_59_4
import SqPack.T5.F19a.Q_86_61_4
import SqPack.T5.F19a.Q_86_74_4
import SqPack.T5.F19a.Q_86_85_4
import SqPack.T5.F19a.R_86_89_4
import SqPack.T5.F19b.Q_86_21_4
import SqPack.T5.F19b.Q_86_22_4
import SqPack.T5.F19b.Q_86_6_4
import SqPack.T5.F19b.Q_86_71_4
import SqPack.T5.F19c.Q_86_23_4
import SqPack.T5.F19c.Q_86_34_4
import SqPack.T5.F19c.Q_86_54_4
import SqPack.T5.F19c.Q_86_68_4
import SqPack.T5.F19c.Q_86_83_4
import SqPack.T5.F19c.Q_86_91_4
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19d.Q_86_13_4
import SqPack.T5.F19d.Q_86_57_4
import SqPack.T5.F19d.Q_86_67_4
import SqPack.T5.F19d.Q_86_70_4
import SqPack.T5.F19d.Q_86_88_4
import SqPack.T5.F19d.R_86_51_4
import SqPack.T5.F19e.Q_86_27_4
import SqPack.T5.F19e.Q_86_29_4
import SqPack.T5.F19e.Q_86_69_4
import SqPack.T5.F19e.Q_86_75_4
import SqPack.T5.F19e.Q_86_86_4
import SqPack.T5.F19e.Q_86_94_4
import SqPack.T5.F19e.R_86_33_4
import SqPack.T5.F19e.R_86_41_4
import SqPack.T5.F19f.Pack018
import SqPack.T5.F19f.Q_86_25_4
import SqPack.T5.F19f.Q_86_36_4
import SqPack.T5.F19f.Q_86_37_4
import SqPack.T5.F19f.Q_86_44_4
import SqPack.T5.F19f.Q_86_48_4
import SqPack.T5.F19f.Q_86_55_4
import SqPack.T5.F19f.Q_86_66_4
import SqPack.T5.F19f.Q_86_82_4
import SqPack.T5.F19g.Q_86_30_4
import SqPack.T5.F19g.Q_86_47_4
import SqPack.T5.F19g.Q_86_50_4
import SqPack.T5.F19g.Q_86_65_4
import SqPack.T5.F19g.Q_86_76_4
import SqPack.T5.F19g.Q_86_93_4
import SqPack.T5.F19g.R_86_79_4
import SqPack.T5.F19g.R_86_90_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E81
abbrev Row (north : ℕ) : Prop := Regional.Good ((81 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 3 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 81 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨81, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_86_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_86_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_86_11_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_86_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_86_18_4.good)))))
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_86_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_86_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_86_22_4.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_86_23_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_86_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_86_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_86_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_86_30_4.good)
  h7))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_86_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_86_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_86_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_86_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_86_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  h10
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_86_44_4.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_86_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_86_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_86_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_86_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_86_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_86_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_86_56_4.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_86_57_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_86_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_86_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_86_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_86_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_86_67_4.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_86_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_86_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_86_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_86_71_4.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_86_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_86_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_86_76_4.good)
  h18))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_86_79_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_86_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_86_83_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_86_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_86_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_86_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_86_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_86_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_86_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_86_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_86_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E81
