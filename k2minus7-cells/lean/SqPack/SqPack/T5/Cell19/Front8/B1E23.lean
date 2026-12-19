import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Pack020
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Q_28_64_1
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack002
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19c.Q_28_74_1
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Q_28_44_1
import SqPack.T5.F19e.Q_28_63_1
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19f.Q_28_26_1
import SqPack.T5.F19g.Pack025
import SqPack.T5.F19g.Pack033
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Pack097
import SqPack.T5.F19g.Q_28_84_1
import SqPack.T5.Layer19.C28_5_1.All
import SqPack.T5.Layer19.C28_85_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E23
abbrev Row (north : ℕ) : Prop := Regional.Good ((23 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 28 8 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 9 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 5 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 83 3 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 23 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C28_5_1.All.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_28_6_1.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_28_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_28_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_28_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_28_13_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_28_16_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_28_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_28_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_28_21_1.good)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 19) (right := 8)
  (Coverage.join (predicate := Row) (start := 17) (left := 7) (right := 12)
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 3)
  h5
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_28_26_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 9)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_28_29_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_28_32_1.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_28_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_28_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_28_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_28_44_1.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_28_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_28_47_1.good)
  h10)))))
  (Coverage.join (predicate := Row) (start := 44) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 44) (left := 15) (right := 8)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_28_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_28_51_1.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_28_52_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_28_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_28_63_1.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_28_64_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_28_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_28_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_28_68_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_28_70_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_28_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_28_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_28_74_1.good)
  h16))
  (Coverage.join (predicate := Row) (start := 71) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_28_76_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_28_82_1.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_28_84_1.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Layer19.C28_85_1.All.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_28_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_28_87_1.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_28_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_28_92_1.good)
  h20))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E23
