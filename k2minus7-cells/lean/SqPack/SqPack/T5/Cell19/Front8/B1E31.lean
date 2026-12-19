import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack064
import SqPack.T5.F19a.Q_36_41_1
import SqPack.T5.F19a.Q_36_67_1
import SqPack.T5.F19a.Q_36_87_1
import SqPack.T5.F19b.Pack005
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Q_36_66_1
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Q_36_46_1
import SqPack.T5.F19c.Q_36_63_1
import SqPack.T5.F19c.Q_36_73_1
import SqPack.T5.F19c.Q_36_86_1
import SqPack.T5.F19c.Q_36_92_1
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack029
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Q_36_38_1
import SqPack.T5.F19d.Q_36_58_1
import SqPack.T5.F19d.Q_36_70_1
import SqPack.T5.F19d.Q_36_93_1
import SqPack.T5.F19e.Pack037
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Q_36_51_1
import SqPack.T5.F19e.Q_36_52_1
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Q_36_37_1
import SqPack.T5.F19f.Q_36_50_1
import SqPack.T5.F19f.Q_36_78_1
import SqPack.T5.F19f.Q_36_82_1
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Pack044
import SqPack.T5.F19g.Q_36_43_1
import SqPack.T5.F19g.Q_36_47_1
import SqPack.T5.F19g.Q_36_48_1
import SqPack.T5.F19g.Q_36_56_1
import SqPack.T5.F19g.Q_36_62_1
import SqPack.T5.F19g.Q_36_83_1
import SqPack.T5.F19g.Q_36_88_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E31
abbrev Row (north : ℕ) : Prop := Regional.Good ((31 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 22 3 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 31 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_36_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_36_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_36_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_36_17_1.good))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_36_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_36_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_36_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_36_22_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_36_26_1.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 25) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_36_30_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_36_33_1.good)
  h7))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_36_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_36_37_1.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_36_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_36_39_1.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_36_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_36_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_36_43_1.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_36_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_36_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_36_48_1.good))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_36_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_36_51_1.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_36_52_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_36_56_1.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_36_58_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_36_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_36_63_1.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_36_66_1.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_36_67_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 65) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 65) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_36_70_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_36_73_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 73) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_36_78_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_36_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_36_83_1.good))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_36_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_36_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_36_88_1.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_36_92_1.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_36_93_1.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E31
