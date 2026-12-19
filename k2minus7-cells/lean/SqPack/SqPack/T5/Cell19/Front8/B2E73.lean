import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Q_78_37_2
import SqPack.T5.F19a.Q_78_41_2
import SqPack.T5.F19a.Q_78_57_2
import SqPack.T5.F19a.Q_78_68_2
import SqPack.T5.F19a.Q_78_73_2
import SqPack.T5.F19a.Q_78_93_2
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19b.Q_78_53_2
import SqPack.T5.F19b.Q_78_62_2
import SqPack.T5.F19b.Q_78_78_2
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Q_78_16_2
import SqPack.T5.F19c.Q_78_27_2
import SqPack.T5.F19c.Q_78_42_2
import SqPack.T5.F19c.Q_78_56_2
import SqPack.T5.F19c.Q_78_89_2
import SqPack.T5.F19c.R_78_5_2
import SqPack.T5.F19c.R_78_64_2
import SqPack.T5.F19d.Pack051
import SqPack.T5.F19d.Q_78_47_2
import SqPack.T5.F19d.Q_78_67_2
import SqPack.T5.F19d.Q_78_69_2
import SqPack.T5.F19d.Q_78_71_2
import SqPack.T5.F19d.Q_78_77_2
import SqPack.T5.F19d.Q_78_80_2
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19e.Q_78_26_2
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Q_78_24_2
import SqPack.T5.F19f.Q_78_46_2
import SqPack.T5.F19f.Q_78_60_2
import SqPack.T5.F19f.Q_78_70_2
import SqPack.T5.F19f.Q_78_92_2
import SqPack.T5.F19f.R_78_34_2
import SqPack.T5.F19f.R_78_54_2
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.Q_78_58_2
import SqPack.T5.F19g.Q_78_59_2
import SqPack.T5.F19g.Q_78_6_2
import SqPack.T5.F19g.Q_78_87_2
import SqPack.T5.F19g.R_78_25_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E73
abbrev Row (north : ℕ) : Prop := Regional.Good ((73 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 43 5 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 6 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 73 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_78_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_78_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_78_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_78_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_78_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_78_12_2.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_78_13_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_78_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_78_17_2.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_78_18_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_78_20_2.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_78_21_2.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_78_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_78_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_78_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_78_26_2.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_78_27_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_78_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_78_31_2.good)))))
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_78_32_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_78_34_2.good)
  h8))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_78_37_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_78_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_78_42_2.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 23) (right := 26)
  (Coverage.join (predicate := Row) (start := 41) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 41) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_78_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_78_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_78_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_78_54_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_78_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_78_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_78_58_2.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_78_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_78_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_78_62_2.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_78_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_78_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_78_68_2.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_78_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_78_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_78_71_2.good)
  h16))
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_78_73_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_78_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_78_78_2.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 75) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 75) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_78_80_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_78_87_2.good)
  h20))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_78_89_2.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_78_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_78_93_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E73
