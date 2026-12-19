import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_6_63_1
import SqPack.T5.F19a.Q_6_72_1
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19b.Q_6_58_1
import SqPack.T5.F19b.Q_6_76_1
import SqPack.T5.F19b.Q_6_89_1
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Q_6_38_1
import SqPack.T5.F19c.Q_6_48_1
import SqPack.T5.F19c.Q_6_59_1
import SqPack.T5.F19c.Q_6_82_1
import SqPack.T5.F19d.Pack072
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Q_6_46_1
import SqPack.T5.F19d.Q_6_53_1
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Q_6_33_1
import SqPack.T5.F19e.Q_6_36_1
import SqPack.T5.F19f.Pack022
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack047
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Q_6_40_1
import SqPack.T5.F19f.Q_6_41_1
import SqPack.T5.F19f.Q_6_42_1
import SqPack.T5.F19f.Q_6_47_1
import SqPack.T5.F19f.Q_6_60_1
import SqPack.T5.F19f.Q_6_66_1
import SqPack.T5.F19f.Q_6_68_1
import SqPack.T5.F19f.Q_6_70_1
import SqPack.T5.F19f.Q_6_78_1
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Q_6_56_1
import SqPack.T5.F19g.Q_6_73_1
import SqPack.T5.F19g.Q_6_83_1
import SqPack.T5.F19g.Q_6_88_1
import SqPack.T5.Layer19.C6_51_1.All
import SqPack.T5.Layer19.C6_57_1.All
import SqPack.T5.Layer19.C6_61_1.All
import SqPack.T5.Layer19.C6_65_1.All
import SqPack.T5.Layer19.C6_67_1.All
import SqPack.T5.Layer19.C6_71_1.All
import SqPack.T5.Layer19.C6_75_1.All
import SqPack.T5.Layer19.C6_77_1.All
import SqPack.T5.Layer19.C6_81_1.All
import SqPack.T5.Layer19.C6_85_1.All
import SqPack.T5.Layer19.C6_87_1.All
import SqPack.T5.Layer19.C6_91_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E1
abbrev Row (north : ℕ) : Prop := Regional.Good ((1 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 22 3 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 1 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_6_5_1.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_6_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_6_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_6_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_6_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_6_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  h0
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_6_13_1.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_6_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_6_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_6_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_6_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_6_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 4)
  h3
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_6_26_1.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 25) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_6_30_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_6_33_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_6_36_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_6_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_6_40_1.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_6_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_6_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_6_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_6_47_1.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_6_48_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Layer19.C6_51_1.All.root)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_6_53_1.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 49) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_6_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Layer19.C6_57_1.All.root)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_6_58_1.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_6_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_6_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Layer19.C6_61_1.All.root)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_6_63_1.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Layer19.C6_65_1.All.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_6_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Layer19.C6_67_1.All.root)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_6_68_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_6_70_1.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Layer19.C6_71_1.All.root)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_6_72_1.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_6_73_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Layer19.C6_75_1.All.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_6_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Layer19.C6_77_1.All.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_6_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Layer19.C6_81_1.All.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_6_82_1.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_6_83_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Layer19.C6_85_1.All.root)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Layer19.C6_87_1.All.root))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_6_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_6_89_1.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h20
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Layer19.C6_91_1.All.root)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E1
