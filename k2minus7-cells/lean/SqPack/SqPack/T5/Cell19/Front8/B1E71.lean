import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19a.Q_76_28_1
import SqPack.T5.F19a.Q_76_46_1
import SqPack.T5.F19a.Q_76_48_1
import SqPack.T5.F19a.Q_76_67_1
import SqPack.T5.F19a.Q_76_71_1
import SqPack.T5.F19a.Q_76_81_1
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Q_76_53_1
import SqPack.T5.F19b.Q_76_66_1
import SqPack.T5.F19b.Q_76_79_1
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Q_76_16_1
import SqPack.T5.F19c.Q_76_24_1
import SqPack.T5.F19c.Q_76_26_1
import SqPack.T5.F19c.Q_76_27_1
import SqPack.T5.F19c.Q_76_60_1
import SqPack.T5.F19c.Q_76_76_1
import SqPack.T5.F19c.Q_76_91_1
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Pack052
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19d.Q_76_17_1
import SqPack.T5.F19d.Q_76_57_1
import SqPack.T5.F19d.Q_76_73_1
import SqPack.T5.F19e.Pack041
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19e.Q_76_36_1
import SqPack.T5.F19e.Q_76_56_1
import SqPack.T5.F19f.Pack018
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Q_76_49_1
import SqPack.T5.F19f.Q_76_50_1
import SqPack.T5.F19f.Q_76_61_1
import SqPack.T5.F19f.Q_76_62_1
import SqPack.T5.F19f.Q_76_86_1
import SqPack.T5.F19g.Pack026
import SqPack.T5.F19g.Q_76_38_1
import SqPack.T5.F19g.Q_76_42_1
import SqPack.T5.F19g.Q_76_6_1
import SqPack.T5.F19g.Q_76_83_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E71
abbrev Row (north : ℕ) : Prop := Regional.Good ((71 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 4 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 71 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_76_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_76_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_76_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_76_9_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_76_13_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_76_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_76_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_76_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_76_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_76_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_76_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_76_24_1.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_76_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_76_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_76_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_76_29_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_76_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_76_33_1.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_76_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_76_38_1.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_76_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_76_41_1.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_76_42_1.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 22) (right := 27)
  (Coverage.join (predicate := Row) (start := 41) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_76_46_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_76_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_76_49_1.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_76_50_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_76_53_1.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_76_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_76_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_76_60_1.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_76_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_76_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_76_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_76_67_1.good))))))
  (Coverage.join (predicate := Row) (start := 63) (left := 12) (right := 15)
  (Coverage.join (predicate := Row) (start := 63) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_76_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_76_73_1.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_76_76_1.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_76_79_1.good))))
  (Coverage.join (predicate := Row) (start := 75) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_76_81_1.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_76_83_1.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_76_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  h23
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_76_91_1.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E71
