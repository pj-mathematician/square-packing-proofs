import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_74_63_2
import SqPack.T5.F19a.Q_74_93_2
import SqPack.T5.F19a.R_74_78_2
import SqPack.T5.F19a.R_74_79_2
import SqPack.T5.F19a.R_74_89_2
import SqPack.T5.F19b.Q_74_18_2
import SqPack.T5.F19b.Q_74_20_2
import SqPack.T5.F19b.Q_74_38_2
import SqPack.T5.F19b.Q_74_47_2
import SqPack.T5.F19b.Q_74_58_2
import SqPack.T5.F19b.R_74_45_2
import SqPack.T5.F19b.R_74_5_2
import SqPack.T5.F19b.R_74_61_2
import SqPack.T5.F19b.R_74_65_2
import SqPack.T5.F19b.R_74_74_2
import SqPack.T5.F19b.R_74_84_2
import SqPack.T5.F19b.R_74_85_2
import SqPack.T5.F19c.Q_74_22_2
import SqPack.T5.F19c.Q_74_27_2
import SqPack.T5.F19c.Q_74_49_2
import SqPack.T5.F19c.R_74_64_2
import SqPack.T5.F19c.R_74_75_2
import SqPack.T5.F19d.Q_74_16_2
import SqPack.T5.F19d.Q_74_42_2
import SqPack.T5.F19d.Q_74_66_2
import SqPack.T5.F19d.R_74_25_2
import SqPack.T5.F19e.Q_74_21_2
import SqPack.T5.F19e.Q_74_29_2
import SqPack.T5.F19e.R_74_34_2
import SqPack.T5.F19e.R_74_81_2
import SqPack.T5.F19e.R_74_90_2
import SqPack.T5.F19f.Q_74_26_2
import SqPack.T5.F19f.Q_74_48_2
import SqPack.T5.F19f.Q_74_73_2
import SqPack.T5.F19f.Q_74_76_2
import SqPack.T5.F19f.Q_74_77_2
import SqPack.T5.F19f.Q_74_8_2
import SqPack.T5.F19g.Q_74_14_2
import SqPack.T5.F19g.Q_74_40_2
import SqPack.T5.F19g.Q_74_53_2
import SqPack.T5.F19g.Q_74_83_2
import SqPack.T5.F19g.R_74_80_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E69
abbrev Row (north : ℕ) : Prop := Regional.Good ((69 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 5 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 4 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 45 3 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 62 6 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 69 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_74_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_74_8_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_74_14_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_74_16_2.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_74_18_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_74_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_74_21_2.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_74_22_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_74_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_74_26_2.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 22) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_74_27_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_74_29_2.good)
  h7))
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_74_34_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_74_38_2.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_74_40_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_74_42_2.good)
  h11))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_74_45_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_74_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_74_48_2.good))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 27) (right := 19)
  (Coverage.join (predicate := Row) (start := 44) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_74_49_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_74_53_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_74_58_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_74_61_2.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_74_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_74_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_74_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_74_66_2.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 6) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_74_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_74_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_74_75_2.good)))))
  (Coverage.join (predicate := Row) (start := 71) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_74_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_74_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_74_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_74_79_2.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_74_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_74_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_74_83_2.good))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_74_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_74_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_74_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_74_90_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_74_93_2.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E69
