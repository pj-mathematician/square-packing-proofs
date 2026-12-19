import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Q_26_37_1
import SqPack.T5.F19a.Q_26_68_1
import SqPack.T5.F19a.Q_26_76_1
import SqPack.T5.F19a.Q_26_81_1
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Pack105
import SqPack.T5.F19b.Q_26_50_1
import SqPack.T5.F19b.Q_26_51_1
import SqPack.T5.F19b.Q_26_70_1
import SqPack.T5.F19b.Q_26_78_1
import SqPack.T5.F19b.Q_26_87_1
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Q_26_48_1
import SqPack.T5.F19c.Q_26_82_1
import SqPack.T5.F19c.Q_26_86_1
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack054
import SqPack.T5.F19d.Pack059
import SqPack.T5.F19d.Pack109
import SqPack.T5.F19d.Q_26_58_1
import SqPack.T5.F19d.Q_26_59_1
import SqPack.T5.F19d.Q_26_83_1
import SqPack.T5.F19d.Q_26_93_1
import SqPack.T5.F19e.Pack015
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19e.Q_26_41_1
import SqPack.T5.F19e.Q_26_42_1
import SqPack.T5.F19e.Q_26_60_1
import SqPack.T5.F19e.Q_26_63_1
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack001
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19f.Q_26_62_1
import SqPack.T5.F19f.Q_26_69_1
import SqPack.T5.F19f.Q_26_77_1
import SqPack.T5.Layer19.C26_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E21
abbrev Row (north : ℕ) : Prop := Regional.Good ((21 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 6 5 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 4 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 6 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 4 ∧ Coverage.Span Row 66 5 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 5 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 21 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C26_5_1.All.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_26_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_26_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_26_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_26_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_26_10_1.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_26_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_26_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_26_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_26_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_26_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_26_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_26_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_26_23_1.good)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_26_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_26_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_26_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_26_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_26_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_26_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_26_32_1.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_26_33_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_26_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_26_37_1.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_26_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_26_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_26_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_26_41_1.good))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 27) (right := 26)
  (Coverage.join (predicate := Row) (start := 37) (left := 16) (right := 11)
  (Coverage.join (predicate := Row) (start := 37) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_26_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_26_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_26_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_26_50_1.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_26_51_1.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_26_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_26_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_26_60_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_26_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_26_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_26_68_1.good)))))
  (Coverage.join (predicate := Row) (start := 64) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 64) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_26_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_26_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_26_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_26_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_26_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_26_81_1.good))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_26_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_26_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_26_86_1.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_26_87_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_26_93_1.good)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E21
