import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19a.Q_89_49_2
import SqPack.T5.F19a.Q_89_59_2
import SqPack.T5.F19a.R_89_55_2
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19b.Pack086
import SqPack.T5.F19b.Q_89_39_2
import SqPack.T5.F19b.Q_89_51_2
import SqPack.T5.F19b.Q_89_69_2
import SqPack.T5.F19b.Q_89_92_2
import SqPack.T5.F19b.R_89_44_2
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Q_89_62_2
import SqPack.T5.F19c.Q_89_72_2
import SqPack.T5.F19c.Q_89_79_2
import SqPack.T5.F19c.Q_89_82_2
import SqPack.T5.F19c.R_89_45_2
import SqPack.T5.F19c.R_89_85_2
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19d.Q_89_24_2
import SqPack.T5.F19d.Q_89_33_2
import SqPack.T5.F19d.Q_89_46_2
import SqPack.T5.F19d.Q_89_50_2
import SqPack.T5.F19d.Q_89_66_2
import SqPack.T5.F19d.Q_89_87_2
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Pack090
import SqPack.T5.F19e.Q_89_37_2
import SqPack.T5.F19e.Q_89_41_2
import SqPack.T5.F19e.Q_89_60_2
import SqPack.T5.F19e.Q_89_78_2
import SqPack.T5.F19e.R_89_25_2
import SqPack.T5.F19e.R_89_65_2
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Q_89_26_2
import SqPack.T5.F19f.Q_89_61_2
import SqPack.T5.F19f.Q_89_70_2
import SqPack.T5.F19f.Q_89_76_2
import SqPack.T5.F19f.Q_89_90_2
import SqPack.T5.F19f.Q_89_91_2
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack076
import SqPack.T5.F19g.Q_89_14_2
import SqPack.T5.F19g.Q_89_36_2
import SqPack.T5.F19g.Q_89_77_2
import SqPack.T5.F19g.R_89_34_2
import SqPack.T5.F19g.R_89_35_2
import SqPack.T5.F19g.R_89_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E84
abbrev Row (north : ℕ) : Prop := Regional.Good ((84 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 47 3 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 84 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_89_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_89_8_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_89_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_89_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_89_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_89_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_89_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_89_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_89_19_2.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_89_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_89_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_89_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_89_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_89_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_89_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_89_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_89_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_89_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_89_34_2.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_89_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_89_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_89_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_89_39_2.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_89_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_89_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_89_45_2.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 25) (right := 24)
  (Coverage.join (predicate := Row) (start := 41) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 41) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_89_46_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_89_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_89_50_2.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_89_51_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_89_55_2.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_89_59_2.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_89_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_89_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_89_62_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_89_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_89_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_89_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_89_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_89_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_89_75_2.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_89_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_89_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_89_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_89_79_2.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_89_82_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_89_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_89_87_2.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_89_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_89_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_89_92_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E84
