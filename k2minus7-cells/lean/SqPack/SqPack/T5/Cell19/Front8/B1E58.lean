import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Q_63_50_1
import SqPack.T5.F19a.Q_63_51_1
import SqPack.T5.F19a.Q_63_67_1
import SqPack.T5.F19a.Q_63_6_1
import SqPack.T5.F19a.Q_63_89_1
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Q_63_53_1
import SqPack.T5.F19b.Q_63_72_1
import SqPack.T5.F19c.Q_63_38_1
import SqPack.T5.F19c.Q_63_78_1
import SqPack.T5.F19c.Q_63_80_1
import SqPack.T5.F19c.Q_63_86_1
import SqPack.T5.F19c.Q_63_87_1
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Q_63_70_1
import SqPack.T5.F19d.Q_63_81_1
import SqPack.T5.F19d.Q_63_90_1
import SqPack.T5.F19e.Q_63_39_1
import SqPack.T5.F19e.Q_63_48_1
import SqPack.T5.F19e.Q_63_63_1
import SqPack.T5.F19e.Q_63_76_1
import SqPack.T5.F19e.Q_63_91_1
import SqPack.T5.F19e.Q_63_93_1
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack047
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Q_63_37_1
import SqPack.T5.F19f.Q_63_42_1
import SqPack.T5.F19f.Q_63_58_1
import SqPack.T5.F19f.Q_63_62_1
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack055
import SqPack.T5.F19g.Q_63_66_1
import SqPack.T5.F19g.Q_63_68_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E58
abbrev Row (north : ℕ) : Prop := Regional.Good ((58 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 3 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 28 4 ∧ Coverage.Span Row 38 5 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 58 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_63_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_63_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_63_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_63_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_63_13_1.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_63_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_63_20_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_63_23_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_63_29_1.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 27) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 27) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_63_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_63_37_1.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_63_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_63_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_63_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_63_41_1.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_63_42_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_63_48_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_63_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_63_51_1.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_63_53_1.good))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 23) (right := 18)
  (Coverage.join (predicate := Row) (start := 49) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 49) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 4)
  h10
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_63_58_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_63_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_63_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_63_66_1.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_63_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_63_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_63_70_1.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_63_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_63_76_1.good)))))
  (Coverage.join (predicate := Row) (start := 72) (left := 10) (right := 8)
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_63_78_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_63_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_63_81_1.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_63_86_1.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_63_87_1.good)
  h19)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_63_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_63_90_1.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_63_91_1.good)
  h20)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_63_93_1.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E58
