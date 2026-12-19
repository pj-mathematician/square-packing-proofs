import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Q_45_39_2
import SqPack.T5.F19a.Q_45_41_2
import SqPack.T5.F19a.Q_45_73_2
import SqPack.T5.F19a.R_45_45_2
import SqPack.T5.F19a.R_45_49_2
import SqPack.T5.F19a.R_45_75_2
import SqPack.T5.F19b.Pack008
import SqPack.T5.F19b.Q_45_43_2
import SqPack.T5.F19b.R_45_58_2
import SqPack.T5.F19c.Q_45_90_2
import SqPack.T5.F19c.R_45_93_2
import SqPack.T5.F19d.Q_45_23_2
import SqPack.T5.F19d.Q_45_26_2
import SqPack.T5.F19d.Q_45_36_2
import SqPack.T5.F19d.Q_45_81_2
import SqPack.T5.F19d.Q_45_8_2
import SqPack.T5.F19d.Q_45_91_2
import SqPack.T5.F19d.R_45_84_2
import SqPack.T5.F19e.Q_45_14_2
import SqPack.T5.F19e.Q_45_20_2
import SqPack.T5.F19e.Q_45_5_2
import SqPack.T5.F19e.Q_45_70_2
import SqPack.T5.F19e.R_45_35_2
import SqPack.T5.F19e.R_45_55_2
import SqPack.T5.F19e.R_45_74_2
import SqPack.T5.F19e.R_45_86_2
import SqPack.T5.F19e.R_45_94_2
import SqPack.T5.F19f.Q_45_21_2
import SqPack.T5.F19f.Q_45_22_2
import SqPack.T5.F19f.Q_45_24_2
import SqPack.T5.F19f.Q_45_30_2
import SqPack.T5.F19f.Q_45_33_2
import SqPack.T5.F19f.Q_45_37_2
import SqPack.T5.F19f.Q_45_71_2
import SqPack.T5.F19f.R_45_15_2
import SqPack.T5.F19f.R_45_64_2
import SqPack.T5.F19f.R_45_88_2
import SqPack.T5.F19g.Q_45_27_2
import SqPack.T5.F19g.Q_45_29_2
import SqPack.T5.F19g.Q_45_44_2
import SqPack.T5.F19g.Q_45_82_2
import SqPack.T5.F19g.R_45_59_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E40
abbrev Row (north : ℕ) : Prop := Regional.Good ((40 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 11 4 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 45 5 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 55 4 ∧ Coverage.Span Row 60 5 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 71 5 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 40 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 39) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_45_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_45_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_45_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_45_13_2.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_45_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_45_15_2.good))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_45_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_45_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_45_22_2.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_45_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_45_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_45_26_2.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 8)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_45_27_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_45_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_45_30_2.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_45_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_45_35_2.good))))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_45_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_45_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_45_39_2.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_45_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_45_43_2.good))))))
  (Coverage.join (predicate := Row) (start := 39) (left := 30) (right := 21)
  (Coverage.join (predicate := Row) (start := 39) (left := 15) (right := 15)
  (Coverage.join (predicate := Row) (start := 39) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_45_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_45_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_45_49_2.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_45_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_45_58_2.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 11) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_45_59_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_45_64_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_45_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_45_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_45_73_2.good)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 69) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_45_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_45_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 5) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_45_81_2.good)))
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_45_82_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_45_84_2.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_45_86_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_45_88_2.good)
  h20))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_45_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_45_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_45_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_45_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E40
