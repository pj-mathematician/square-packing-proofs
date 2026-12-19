import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Pack063
import SqPack.T5.F19a.Q_27_37_1
import SqPack.T5.F19a.Q_27_61_1
import SqPack.T5.F19a.Q_27_71_1
import SqPack.T5.F19a.Q_27_77_1
import SqPack.T5.F19a.Q_27_89_1
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Q_27_36_1
import SqPack.T5.F19b.Q_27_56_1
import SqPack.T5.F19b.Q_27_60_1
import SqPack.T5.F19b.Q_27_63_1
import SqPack.T5.F19b.Q_27_83_1
import SqPack.T5.F19b.Q_27_92_1
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19c.Q_27_46_1
import SqPack.T5.F19c.Q_27_49_1
import SqPack.T5.F19c.Q_27_57_1
import SqPack.T5.F19c.Q_27_73_1
import SqPack.T5.F19c.Q_27_79_1
import SqPack.T5.F19c.Q_27_82_1
import SqPack.T5.F19c.Q_27_88_1
import SqPack.T5.F19d.Pack029
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Q_27_48_1
import SqPack.T5.F19d.Q_27_51_1
import SqPack.T5.F19d.Q_27_52_1
import SqPack.T5.F19d.Q_27_93_1
import SqPack.T5.F19e.Pack037
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Q_27_68_1
import SqPack.T5.F19e.Q_27_70_1
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Pack065
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19f.Q_27_66_1
import SqPack.T5.F19f.Q_27_72_1
import SqPack.T5.F19f.Q_27_81_1
import SqPack.T5.F19f.Q_27_90_1
import SqPack.T5.F19f.Q_27_91_1
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.Q_27_50_1
import SqPack.T5.Layer19.C27_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E22
abbrev Row (north : ℕ) : Prop := Regional.Good ((22 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 4 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 4 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 22 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C27_5_1.All.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_27_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_27_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_27_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_27_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_27_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_27_13_1.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_27_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_27_17_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_27_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_27_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_27_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_27_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_27_23_1.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_27_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_27_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_27_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_27_29_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_27_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_27_36_1.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_27_37_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_27_40_1.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_27_42_1.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_27_43_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_27_46_1.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_27_48_1.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_27_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_27_50_1.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_27_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_27_52_1.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_27_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_27_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_27_60_1.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_27_61_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_27_63_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_27_66_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_27_68_1.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_27_70_1.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_27_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_27_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_27_73_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_27_77_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_27_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_27_81_1.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_27_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_27_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_27_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_27_89_1.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_27_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_27_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_27_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_27_93_1.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E22
