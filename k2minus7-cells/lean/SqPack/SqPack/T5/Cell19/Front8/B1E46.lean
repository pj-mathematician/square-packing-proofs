import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_51_37_1
import SqPack.T5.F19a.Q_51_51_1
import SqPack.T5.F19a.Q_51_61_1
import SqPack.T5.F19a.Q_51_71_1
import SqPack.T5.F19a.Q_51_87_1
import SqPack.T5.F19a.Q_51_90_1
import SqPack.T5.F19b.Pack017
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Q_51_38_1
import SqPack.T5.F19b.Q_51_58_1
import SqPack.T5.F19b.Q_51_60_1
import SqPack.T5.F19b.Q_51_63_1
import SqPack.T5.F19b.Q_51_86_1
import SqPack.T5.F19b.Q_51_88_1
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Q_51_50_1
import SqPack.T5.F19c.Q_51_52_1
import SqPack.T5.F19c.Q_51_70_1
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Q_51_26_1
import SqPack.T5.F19d.Q_51_27_1
import SqPack.T5.F19d.Q_51_48_1
import SqPack.T5.F19d.Q_51_79_1
import SqPack.T5.F19e.Pack008
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.Q_51_78_1
import SqPack.T5.F19e.Q_51_7_1
import SqPack.T5.F19e.Q_51_93_1
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Pack018
import SqPack.T5.F19f.Pack047
import SqPack.T5.F19f.Pack056
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Q_51_49_1
import SqPack.T5.F19f.Q_51_53_1
import SqPack.T5.F19f.Q_51_56_1
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Q_51_14_1
import SqPack.T5.F19g.Q_51_6_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E46
abbrev Row (north : ℕ) : Prop := Regional.Good ((46 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 5 ∧ Coverage.Span Row 34 9 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 6 ∧ Coverage.Span Row 67 6 ∧ Coverage.Span Row 75 6 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 46 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 29)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_51_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_51_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_51_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_51_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_51_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_51_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_51_14_1.good)))
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_51_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_51_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_51_19_1.good)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 9) (right := 20)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_51_20_1.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_51_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_51_22_1.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_51_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_51_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_51_28_1.good))))
  (Coverage.join (predicate := Row) (start := 24) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_51_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_51_31_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_51_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_51_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 9) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_51_48_1.good))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 15) (right := 31)
  (Coverage.join (predicate := Row) (start := 44) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_51_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_51_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_51_51_1.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_51_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_51_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_51_56_1.good))))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_51_58_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_51_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_51_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_51_63_1.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 22) (right := 9)
  (Coverage.join (predicate := Row) (start := 59) (left := 8) (right := 14)
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_51_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_51_71_1.good)))
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_51_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_51_79_1.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_51_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_51_87_1.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_51_88_1.good)
  h15))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_51_90_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_51_93_1.good)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E46
