import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19a.Q_35_19_2
import SqPack.T5.F19a.Q_35_38_2
import SqPack.T5.F19a.Q_35_51_2
import SqPack.T5.F19a.Q_35_60_2
import SqPack.T5.F19a.Q_35_92_2
import SqPack.T5.F19a.R_35_47_2
import SqPack.T5.F19a.R_35_66_2
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Q_35_33_2
import SqPack.T5.F19b.Q_35_37_2
import SqPack.T5.F19b.Q_35_41_2
import SqPack.T5.F19b.Q_35_53_2
import SqPack.T5.F19b.R_35_35_2
import SqPack.T5.F19b.R_35_55_2
import SqPack.T5.F19b.R_35_79_2
import SqPack.T5.F19b.R_35_89_2
import SqPack.T5.F19c.Pack041
import SqPack.T5.F19c.Q_35_17_2
import SqPack.T5.F19c.Q_35_6_2
import SqPack.T5.F19c.R_35_36_2
import SqPack.T5.F19c.R_35_57_2
import SqPack.T5.F19c.R_35_84_2
import SqPack.T5.F19c.R_35_94_2
import SqPack.T5.F19d.Q_35_14_2
import SqPack.T5.F19d.Q_35_24_2
import SqPack.T5.F19d.Q_35_62_2
import SqPack.T5.F19e.Q_35_23_2
import SqPack.T5.F19e.Q_35_7_2
import SqPack.T5.F19e.R_35_15_2
import SqPack.T5.F19e.R_35_49_2
import SqPack.T5.F19e.R_35_54_2
import SqPack.T5.F19e.R_35_56_2
import SqPack.T5.F19e.R_35_63_2
import SqPack.T5.F19e.R_35_87_2
import SqPack.T5.F19f.Pack090
import SqPack.T5.F19f.Q_35_42_2
import SqPack.T5.F19f.Q_35_43_2
import SqPack.T5.F19f.Q_35_91_2
import SqPack.T5.F19f.R_35_67_2
import SqPack.T5.F19f.R_35_69_2
import SqPack.T5.F19g.Q_35_22_2
import SqPack.T5.F19g.Q_35_30_2
import SqPack.T5.F19g.Q_35_32_2
import SqPack.T5.F19g.Q_35_61_2
import SqPack.T5.F19g.Q_35_70_2
import SqPack.T5.F19g.R_35_75_2
import SqPack.T5.F19g.R_35_83_2
import SqPack.T5.F19g.R_35_85_2
import SqPack.T5.F19g.R_35_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E30
abbrev Row (north : ℕ) : Prop := Regional.Good ((30 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 20 5 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 4 ∧ Coverage.Span Row 71 3 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 30 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_35_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_35_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_35_9_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_35_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_35_12_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_35_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_35_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_35_17_2.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_35_19_2.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_35_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_35_22_2.good))))))
  (Coverage.join (predicate := Row) (start := 18) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 18) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_35_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_35_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_35_30_2.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_35_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_35_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_35_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_35_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_35_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_35_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_35_41_2.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_35_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_35_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_35_47_2.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_35_49_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_35_51_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_35_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_35_54_2.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_35_55_2.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_35_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_35_57_2.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_35_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_35_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_35_62_2.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_35_63_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_35_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_35_67_2.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 64) (left := 16) (right := 10)
  (Coverage.join (predicate := Row) (start := 64) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_35_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_35_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_35_75_2.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_35_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_35_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_35_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_35_85_2.good)
  h21)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_35_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_35_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_35_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_35_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_35_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_35_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E30
