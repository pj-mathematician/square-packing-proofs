import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Q_83_27_1
import SqPack.T5.F19a.Q_83_48_1
import SqPack.T5.F19a.Q_83_52_1
import SqPack.T5.F19a.Q_83_61_1
import SqPack.T5.F19a.Q_83_82_1
import SqPack.T5.F19a.Q_83_90_1
import SqPack.T5.F19a.Q_83_92_1
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Q_83_39_1
import SqPack.T5.F19b.Q_83_51_1
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Q_83_56_1
import SqPack.T5.F19c.Q_83_81_1
import SqPack.T5.F19d.Pack086
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Q_83_43_1
import SqPack.T5.F19d.Q_83_58_1
import SqPack.T5.F19d.Q_83_78_1
import SqPack.T5.F19d.Q_83_79_1
import SqPack.T5.F19d.Q_83_86_1
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Q_83_67_1
import SqPack.T5.F19e.Q_83_72_1
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19f.Q_83_53_1
import SqPack.T5.F19f.Q_83_59_1
import SqPack.T5.F19f.Q_83_69_1
import SqPack.T5.F19f.Q_83_6_1
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.Pack104
import SqPack.T5.F19g.Q_83_14_1
import SqPack.T5.F19g.Q_83_38_1
import SqPack.T5.F19g.Q_83_42_1
import SqPack.T5.F19g.Q_83_62_1
import SqPack.T5.F19g.Q_83_71_1
import SqPack.T5.F19g.Q_83_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E78
abbrev Row (north : ℕ) : Prop := Regional.Good ((78 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 4 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 6 ∧ Coverage.Span Row 39 4 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 5 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 78 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 28)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_83_6_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_83_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_83_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_83_10_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_83_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_83_14_1.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_83_18_1.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_83_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_83_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_83_22_1.good)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 16) (right := 12)
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 18) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_83_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_83_28_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_83_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_83_31_1.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 6) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_83_38_1.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_83_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_83_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_83_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_83_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_83_43_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_83_48_1.good)
  h9)))))
  (Coverage.join (predicate := Row) (start := 46) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_83_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_83_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_83_53_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_83_56_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_83_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_83_59_1.good))))
  (Coverage.join (predicate := Row) (start := 55) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_83_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_83_62_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_83_67_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_83_69_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_83_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_83_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_83_78_1.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_83_79_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_83_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_83_82_1.good))))
  (Coverage.join (predicate := Row) (start := 78) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_83_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_83_90_1.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_83_92_1.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_83_93_1.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E78
