import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack003
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Q_52_69_1
import SqPack.T5.F19a.Q_52_72_1
import SqPack.T5.F19a.Q_52_86_1
import SqPack.T5.F19a.Q_52_90_1
import SqPack.T5.F19b.Pack010
import SqPack.T5.F19b.Q_52_47_1
import SqPack.T5.F19b.Q_52_49_1
import SqPack.T5.F19b.Q_52_67_1
import SqPack.T5.F19b.Q_52_68_1
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Q_52_36_1
import SqPack.T5.F19c.Q_52_41_1
import SqPack.T5.F19c.Q_52_53_1
import SqPack.T5.F19d.Pack031
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Q_52_17_1
import SqPack.T5.F19d.Q_52_38_1
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Q_52_48_1
import SqPack.T5.F19e.Q_52_91_1
import SqPack.T5.F19e.Q_52_92_1
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Q_52_37_1
import SqPack.T5.F19f.Q_52_42_1
import SqPack.T5.F19f.Q_52_57_1
import SqPack.T5.F19f.Q_52_71_1
import SqPack.T5.F19f.Q_52_78_1
import SqPack.T5.F19f.Q_52_82_1
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Q_52_26_1
import SqPack.T5.F19g.Q_52_52_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E47
abbrev Row (north : ℕ) : Prop := Regional.Good ((47 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 5 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 22 4 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 9 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 5 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 47 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_52_8_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_52_10_1.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_52_11_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_52_17_1.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_52_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_52_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_52_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_52_23_1.good)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 12) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 5)
  h5
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_52_26_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_52_31_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_52_33_1.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_52_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_52_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_52_38_1.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_52_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_52_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_52_42_1.good))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 27) (right := 25)
  (Coverage.join (predicate := Row) (start := 38) (left := 10) (right := 17)
  (Coverage.join (predicate := Row) (start := 38) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_52_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_52_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_52_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_52_52_1.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 12)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_52_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_52_57_1.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 9) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_52_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_52_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_52_69_1.good)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 10)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_52_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_52_72_1.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_52_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_52_82_1.good))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 4)
  h17
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_52_86_1.good)
  h18))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_52_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_52_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_52_92_1.good)
  h19))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E47
