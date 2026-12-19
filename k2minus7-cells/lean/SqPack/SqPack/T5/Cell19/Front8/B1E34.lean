import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Pack072
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19a.Q_39_43_1
import SqPack.T5.F19a.Q_39_51_1
import SqPack.T5.F19a.Q_39_52_1
import SqPack.T5.F19a.Q_39_61_1
import SqPack.T5.F19a.Q_39_69_1
import SqPack.T5.F19a.Q_39_73_1
import SqPack.T5.F19a.Q_39_82_1
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Q_39_48_1
import SqPack.T5.F19b.Q_39_57_1
import SqPack.T5.F19b.Q_39_70_1
import SqPack.T5.F19b.Q_39_71_1
import SqPack.T5.F19b.Q_39_88_1
import SqPack.T5.F19c.Q_39_91_1
import SqPack.T5.F19c.Q_39_93_1
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19d.Q_39_59_1
import SqPack.T5.F19d.Q_39_89_1
import SqPack.T5.F19e.Pack018
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Pack036
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Q_39_72_1
import SqPack.T5.F19e.Q_39_78_1
import SqPack.T5.F19e.Q_39_79_1
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Q_39_46_1
import SqPack.T5.F19f.Q_39_49_1
import SqPack.T5.F19f.Q_39_56_1
import SqPack.T5.F19f.Q_39_68_1
import SqPack.T5.F19f.Q_39_92_1
import SqPack.T5.F19g.Q_39_53_1
import SqPack.T5.F19g.Q_39_58_1
import SqPack.T5.F19g.Q_39_66_1
import SqPack.T5.F19g.Q_39_77_1
import SqPack.T5.F19g.Q_39_80_1
import SqPack.T5.Layer19.C39_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E34
abbrev Row (north : ℕ) : Prop := Regional.Good ((34 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 5 ∧ Coverage.Span Row 13 3 ∧ Coverage.Span Row 18 5 ∧ Coverage.Span Row 25 6 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 4 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 5 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 34 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 31) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C39_5_1.All.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_39_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_39_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_39_11_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 12) (left := 6) (right := 13)
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_39_17_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_39_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_39_22_1.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 18) (left := 5) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_39_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_39_29_1.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 31) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_39_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_39_37_1.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_39_39_1.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_39_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_39_43_1.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_39_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_39_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_39_49_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_39_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_39_52_1.good))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_39_53_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_39_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_39_57_1.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_39_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_39_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_39_61_1.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_39_66_1.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_39_68_1.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_39_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_39_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_39_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_39_72_1.good)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_39_73_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_39_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_39_78_1.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_39_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_39_80_1.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_39_82_1.good))))
  (Coverage.join (predicate := Row) (start := 78) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_39_88_1.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_39_89_1.good)
  h19))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_39_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_39_92_1.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_39_93_1.good)
  h20))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E34
