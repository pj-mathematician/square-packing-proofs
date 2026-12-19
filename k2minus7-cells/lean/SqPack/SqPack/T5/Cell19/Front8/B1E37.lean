import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Pack096
import SqPack.T5.F19a.Q_42_66_1
import SqPack.T5.F19a.Q_42_77_1
import SqPack.T5.F19a.Q_42_83_1
import SqPack.T5.F19b.Pack008
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19b.Q_42_16_1
import SqPack.T5.F19b.Q_42_69_1
import SqPack.T5.F19b.Q_42_6_1
import SqPack.T5.F19b.Q_42_75_1
import SqPack.T5.F19b.Q_42_76_1
import SqPack.T5.F19b.Q_42_79_1
import SqPack.T5.F19b.Q_42_92_1
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Q_42_42_1
import SqPack.T5.F19c.Q_42_58_1
import SqPack.T5.F19c.Q_42_65_1
import SqPack.T5.F19c.Q_42_86_1
import SqPack.T5.F19c.Q_42_88_1
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19d.Q_42_39_1
import SqPack.T5.F19d.Q_42_72_1
import SqPack.T5.F19d.Q_42_93_1
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack076
import SqPack.T5.F19e.Q_42_48_1
import SqPack.T5.F19e.Q_42_67_1
import SqPack.T5.F19e.Q_42_91_1
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Q_42_61_1
import SqPack.T5.F19f.Q_42_80_1
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Q_42_57_1
import SqPack.T5.F19g.Q_42_60_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E37
abbrev Row (north : ℕ) : Prop := Regional.Good ((37 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 3 ∧ Coverage.Span Row 7 4 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 27 7 ∧ Coverage.Span Row 38 5 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 5 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 37 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 52) (right := 38)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 30)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 4)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_42_6_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_42_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_42_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_42_16_1.good))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_42_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_42_19_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_42_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_42_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_42_26_1.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 14) (right := 16)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_42_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_42_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_42_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_42_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 8) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_42_31_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_42_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_42_40_1.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_42_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_42_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_42_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_42_50_1.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_42_51_1.good)
  h9)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 19) (right := 19)
  (Coverage.join (predicate := Row) (start := 52) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_42_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_42_58_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_42_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_42_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_42_65_1.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_42_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_42_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_42_69_1.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_42_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_42_75_1.good)))))
  (Coverage.join (predicate := Row) (start := 71) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_42_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_42_77_1.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_42_79_1.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_42_80_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_42_83_1.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_42_86_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_42_88_1.good)
  h19))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_42_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_42_92_1.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_42_93_1.good)
  h20))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E37
