import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Q_61_36_1
import SqPack.T5.F19a.Q_61_57_1
import SqPack.T5.F19a.Q_61_67_1
import SqPack.T5.F19a.Q_61_76_1
import SqPack.T5.F19a.Q_61_82_1
import SqPack.T5.F19a.Q_61_91_1
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19b.Q_61_14_1
import SqPack.T5.F19b.Q_61_43_1
import SqPack.T5.F19b.Q_61_61_1
import SqPack.T5.F19b.Q_61_6_1
import SqPack.T5.F19b.Q_61_86_1
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Q_61_38_1
import SqPack.T5.F19c.Q_61_48_1
import SqPack.T5.F19c.Q_61_49_1
import SqPack.T5.F19c.Q_61_77_1
import SqPack.T5.F19c.Q_61_81_1
import SqPack.T5.F19c.Q_61_87_1
import SqPack.T5.F19c.Q_61_90_1
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19d.Q_61_51_1
import SqPack.T5.F19d.Q_61_62_1
import SqPack.T5.F19d.Q_61_70_1
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Q_61_73_1
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Q_61_53_1
import SqPack.T5.F19f.Q_61_69_1
import SqPack.T5.F19f.Q_61_71_1
import SqPack.T5.F19f.Q_61_88_1
import SqPack.T5.F19f.Q_61_92_1
import SqPack.T5.F19g.Q_61_46_1
import SqPack.T5.F19g.Q_61_56_1
import SqPack.T5.F19g.Q_61_60_1
import SqPack.T5.F19g.Q_61_79_1
import SqPack.T5.F19g.Q_61_89_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E56
abbrev Row (north : ℕ) : Prop := Regional.Good ((56 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 5 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 56 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_61_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_61_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_61_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_61_13_1.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_61_14_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_61_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_61_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_61_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_61_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 5) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_61_28_1.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_61_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_61_32_1.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_61_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  h10
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_61_38_1.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_61_41_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_61_43_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_61_46_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_61_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_61_49_1.good)
  h15))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_61_51_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_61_53_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_61_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_61_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_61_60_1.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_61_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_61_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_61_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_61_69_1.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_61_70_1.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_61_71_1.good)
  h21)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_61_73_1.good)
  h22)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_61_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_61_77_1.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_61_79_1.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_61_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_61_82_1.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h25
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_61_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_61_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_61_88_1.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_61_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_61_90_1.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_61_91_1.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_61_92_1.good)
  h26)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E56
