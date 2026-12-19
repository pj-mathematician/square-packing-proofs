import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19a.Q_50_39_1
import SqPack.T5.F19a.Q_50_50_1
import SqPack.T5.F19a.Q_50_52_1
import SqPack.T5.F19a.Q_50_68_1
import SqPack.T5.F19a.Q_50_69_1
import SqPack.T5.F19a.Q_50_72_1
import SqPack.T5.F19b.Pack015
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Q_50_16_1
import SqPack.T5.F19b.Q_50_46_1
import SqPack.T5.F19b.Q_50_60_1
import SqPack.T5.F19b.Q_50_79_1
import SqPack.T5.F19b.Q_50_87_1
import SqPack.T5.F19c.Pack002
import SqPack.T5.F19c.Pack014
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Q_50_88_1
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19d.Pack103
import SqPack.T5.F19d.Pack104
import SqPack.T5.F19d.Q_50_14_1
import SqPack.T5.F19d.Q_50_37_1
import SqPack.T5.F19d.Q_50_48_1
import SqPack.T5.F19d.Q_50_57_1
import SqPack.T5.F19d.Q_50_6_1
import SqPack.T5.F19d.Q_50_71_1
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Q_50_36_1
import SqPack.T5.F19e.Q_50_47_1
import SqPack.T5.F19e.Q_50_53_1
import SqPack.T5.F19e.Q_50_61_1
import SqPack.T5.F19e.Q_50_78_1
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Q_50_42_1
import SqPack.T5.F19f.Q_50_62_1
import SqPack.T5.F19f.Q_50_77_1
import SqPack.T5.F19f.Q_50_81_1
import SqPack.T5.F19g.Q_50_51_1
import SqPack.T5.F19g.Q_50_56_1
import SqPack.T5.F19g.Q_50_59_1
import SqPack.T5.F19g.Q_50_70_1
import SqPack.T5.F19g.Q_50_82_1
import SqPack.T5.F19g.Q_50_91_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E45
abbrev Row (north : ℕ) : Prop := Regional.Good ((45 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 4 ∧ Coverage.Span Row 18 6 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 5 ∧ Coverage.Span Row 68 4 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 4 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 45 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_50_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_50_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_50_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_50_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_50_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 12)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_50_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_50_14_1.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_50_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_50_17_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_50_22_1.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 24) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_50_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_50_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_50_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_50_32_1.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_50_33_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_50_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_50_37_1.good))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_50_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_50_40_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_50_42_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_50_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_50_47_1.good))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 21) (right := 26)
  (Coverage.join (predicate := Row) (start := 43) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_50_48_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_50_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_50_51_1.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_50_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_50_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_50_56_1.good))))
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_50_57_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_50_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_50_60_1.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_50_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_50_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_50_68_1.good)))))
  (Coverage.join (predicate := Row) (start := 64) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_50_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_50_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_50_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_50_72_1.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_50_77_1.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_50_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_50_79_1.good))))
  (Coverage.join (predicate := Row) (start := 75) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_50_81_1.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_50_82_1.good)
  h16))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_50_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_50_88_1.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  h17
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_50_91_1.good)
  h18)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E45
