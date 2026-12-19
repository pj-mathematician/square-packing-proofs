import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19a.Q_16_59_1
import SqPack.T5.F19a.Q_16_86_1
import SqPack.T5.F19a.Q_16_93_1
import SqPack.T5.F19b.Q_16_66_1
import SqPack.T5.F19b.Q_16_71_1
import SqPack.T5.F19b.Q_16_78_1
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack084
import SqPack.T5.F19c.Q_16_82_1
import SqPack.T5.F19c.Q_16_92_1
import SqPack.T5.F19d.Pack000
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Q_16_47_1
import SqPack.T5.F19d.Q_16_58_1
import SqPack.T5.F19d.Q_16_90_1
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Pack074
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Q_16_68_1
import SqPack.T5.F19e.Q_16_73_1
import SqPack.T5.F19e.Q_16_91_1
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19f.Pack071
import SqPack.T5.F19f.Q_16_79_1
import SqPack.T5.F19f.Q_16_87_1
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack078
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Q_16_37_1
import SqPack.T5.F19g.Q_16_49_1
import SqPack.T5.F19g.Q_16_51_1
import SqPack.T5.F19g.Q_16_56_1
import SqPack.T5.F19g.Q_16_57_1
import SqPack.T5.F19g.Q_16_60_1
import SqPack.T5.F19g.Q_16_61_1
import SqPack.T5.F19g.Q_16_63_1
import SqPack.T5.F19g.Q_16_88_1
import SqPack.T5.F19g.Q_16_89_1
import SqPack.T5.Layer19.C16_14_1.All
import SqPack.T5.Layer19.C16_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E11
abbrev Row (north : ℕ) : Prop := Regional.Good ((11 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 4 2 ∧ Coverage.Span Row 10 4 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 27 5 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 11 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C16_5_1.All.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_16_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_16_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_16_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_16_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_16_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_16_13_1.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Layer19.C16_14_1.All.root)
  h1)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_16_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_16_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_16_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_16_26_1.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_16_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_16_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_16_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_16_31_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_16_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_16_38_1.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_16_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_16_47_1.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_16_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_16_51_1.good))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_16_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_16_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_16_58_1.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_16_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_16_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_16_61_1.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_16_63_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_16_66_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_16_68_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_16_71_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 68) (left := 14) (right := 8)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_16_73_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_16_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_16_79_1.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_16_82_1.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_16_86_1.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_16_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_16_88_1.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_16_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_16_90_1.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_16_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_16_92_1.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_16_93_1.good)
  h19))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E11
