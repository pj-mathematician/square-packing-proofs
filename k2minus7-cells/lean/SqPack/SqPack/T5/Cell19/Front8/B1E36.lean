import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Q_41_90_1
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Q_41_52_1
import SqPack.T5.F19b.Q_41_62_1
import SqPack.T5.F19b.Q_41_67_1
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Q_41_14_1
import SqPack.T5.F19c.Q_41_56_1
import SqPack.T5.F19c.Q_41_58_1
import SqPack.T5.F19c.Q_41_69_1
import SqPack.T5.F19c.Q_41_73_1
import SqPack.T5.F19c.Q_41_78_1
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Pack031
import SqPack.T5.F19d.Pack083
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Q_41_77_1
import SqPack.T5.F19d.Q_41_81_1
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Pack079
import SqPack.T5.F19e.Q_41_79_1
import SqPack.T5.F19f.Pack065
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Pack102
import SqPack.T5.F19f.Q_41_6_1
import SqPack.T5.F19f.Q_41_80_1
import SqPack.T5.F19f.Q_41_89_1
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Q_41_87_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E36
abbrev Row (north : ℕ) : Prop := Regional.Good ((36 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 10 4 ∧ Coverage.Span Row 17 7 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 8 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 36 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_41_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_41_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_41_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_41_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_41_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_41_14_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_41_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_41_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_41_21_1.good)
  h4))))
  (Coverage.join (predicate := Row) (start := 24) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_41_29_1.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_41_32_1.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_41_33_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_41_36_1.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_41_38_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_41_40_1.good)
  h9))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_41_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_41_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 8) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_41_52_1.good))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_41_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_41_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_41_58_1.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_41_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_41_60_1.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_41_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_41_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_41_69_1.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_41_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_41_71_1.good)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 4)
  h16
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_41_73_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_41_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_41_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_41_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_41_80_1.good))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_41_81_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_41_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_41_87_1.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_41_89_1.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_41_90_1.good)
  h20))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E36
