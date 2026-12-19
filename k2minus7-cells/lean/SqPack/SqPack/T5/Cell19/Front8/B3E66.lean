import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Q_71_35_3
import SqPack.T5.F19a.Q_71_63_3
import SqPack.T5.F19a.Q_71_64_3
import SqPack.T5.F19a.Q_71_6_3
import SqPack.T5.F19a.Q_71_79_3
import SqPack.T5.F19a.Q_71_81_3
import SqPack.T5.F19a.Q_71_84_3
import SqPack.T5.F19a.Q_71_88_3
import SqPack.T5.F19a.Q_71_94_3
import SqPack.T5.F19a.R_71_66_3
import SqPack.T5.F19a.R_71_76_3
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Q_71_23_3
import SqPack.T5.F19b.Q_71_34_3
import SqPack.T5.F19b.Q_71_42_3
import SqPack.T5.F19b.Q_71_48_3
import SqPack.T5.F19b.Q_71_59_3
import SqPack.T5.F19b.Q_71_62_3
import SqPack.T5.F19b.Q_71_91_3
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Q_71_44_3
import SqPack.T5.F19c.Q_71_50_3
import SqPack.T5.F19c.Q_71_68_3
import SqPack.T5.F19c.Q_71_73_3
import SqPack.T5.F19c.Q_71_77_3
import SqPack.T5.F19c.Q_71_80_3
import SqPack.T5.F19c.Q_71_89_3
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Pack103
import SqPack.T5.F19d.Pack107
import SqPack.T5.F19d.Q_71_25_3
import SqPack.T5.F19d.Q_71_37_3
import SqPack.T5.F19d.Q_71_60_3
import SqPack.T5.F19d.Q_71_90_3
import SqPack.T5.F19d.R_71_56_3
import SqPack.T5.F19d.R_71_65_3
import SqPack.T5.F19e.Q_71_24_3
import SqPack.T5.F19e.Q_71_87_3
import SqPack.T5.F19e.Q_71_92_3
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Q_71_39_3
import SqPack.T5.F19f.Q_71_54_3
import SqPack.T5.F19f.Q_71_82_3
import SqPack.T5.F19f.R_71_86_3
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Q_71_46_3
import SqPack.T5.F19g.Q_71_49_3
import SqPack.T5.F19g.Q_71_57_3
import SqPack.T5.F19g.Q_71_67_3
import SqPack.T5.F19g.Q_71_93_3
import SqPack.T5.F19g.R_71_85_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E66
abbrev Row (north : ℕ) : Prop := Regional.Good ((66 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 6 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 4 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 3 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 64 4 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 78 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 66 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨66, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_71_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_71_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_71_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_71_9_3.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_71_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_71_12_3.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_71_19_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_71_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_71_23_3.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_71_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_71_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_71_27_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_71_29_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_71_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_71_35_3.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_71_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_71_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_71_40_3.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_71_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_71_42_3.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_71_44_3.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_71_46_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_71_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_71_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_71_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 25) (right := 19)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_71_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_71_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_71_57_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_71_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_71_60_3.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_71_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_71_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_71_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_71_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_71_66_3.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_71_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_71_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 3)
  h16
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_71_73_3.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 71) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_71_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_71_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_71_79_3.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_71_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_71_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_71_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_71_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_71_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_71_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_71_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_71_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_71_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_71_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_71_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_71_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_71_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_71_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E66
