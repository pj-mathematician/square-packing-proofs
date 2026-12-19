import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Q_56_42_3
import SqPack.T5.F19a.Q_56_49_3
import SqPack.T5.F19a.Q_56_57_3
import SqPack.T5.F19a.Q_56_58_3
import SqPack.T5.F19a.Q_56_60_3
import SqPack.T5.F19a.Q_56_83_3
import SqPack.T5.F19a.Q_56_88_3
import SqPack.T5.F19a.Q_56_92_3
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Q_56_34_3
import SqPack.T5.F19b.Q_56_68_3
import SqPack.T5.F19b.Q_56_72_3
import SqPack.T5.F19b.Q_56_73_3
import SqPack.T5.F19b.Q_56_80_3
import SqPack.T5.F19b.Q_56_91_3
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Q_56_15_3
import SqPack.T5.F19c.Q_56_27_3
import SqPack.T5.F19c.Q_56_35_3
import SqPack.T5.F19c.Q_56_43_3
import SqPack.T5.F19c.Q_56_55_3
import SqPack.T5.F19c.Q_56_71_3
import SqPack.T5.F19c.Q_56_81_3
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Q_56_23_3
import SqPack.T5.F19d.Q_56_41_3
import SqPack.T5.F19d.Q_56_53_3
import SqPack.T5.F19d.Q_56_65_3
import SqPack.T5.F19d.Q_56_82_3
import SqPack.T5.F19d.Q_56_84_3
import SqPack.T5.F19d.Q_56_85_3
import SqPack.T5.F19e.Pack004
import SqPack.T5.F19e.Q_56_16_3
import SqPack.T5.F19e.Q_56_52_3
import SqPack.T5.F19e.Q_56_66_3
import SqPack.T5.F19e.Q_56_89_3
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Q_56_13_3
import SqPack.T5.F19f.Q_56_14_3
import SqPack.T5.F19f.Q_56_17_3
import SqPack.T5.F19f.Q_56_18_3
import SqPack.T5.F19f.Q_56_26_3
import SqPack.T5.F19f.Q_56_46_3
import SqPack.T5.F19f.Q_56_48_3
import SqPack.T5.F19f.Q_56_56_3
import SqPack.T5.F19f.Q_56_75_3
import SqPack.T5.F19f.Q_56_86_3
import SqPack.T5.F19g.Pack080
import SqPack.T5.F19g.Pack086
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Q_56_30_3
import SqPack.T5.F19g.Q_56_39_3
import SqPack.T5.F19g.Q_56_40_3
import SqPack.T5.F19g.Q_56_61_3
import SqPack.T5.F19g.Q_56_62_3
import SqPack.T5.F19g.Q_56_77_3
import SqPack.T5.F19g.Q_56_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E51
abbrev Row (north : ℕ) : Prop := Regional.Good ((51 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 51 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨51, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_56_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_56_10_3.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_56_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_56_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_56_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_56_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_56_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_56_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_56_18_3.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_56_19_3.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_56_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_56_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_56_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_56_27_3.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_56_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_56_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_56_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_56_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_56_32_3.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_56_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_56_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_56_39_3.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_56_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_56_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_56_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_56_43_3.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_56_46_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_56_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_56_49_3.good)
  h8))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_56_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_56_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_56_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_56_56_3.good))))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_56_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_56_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_56_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_56_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_56_62_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_56_65_3.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_56_66_3.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_56_68_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_56_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_56_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_56_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_56_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_56_77_3.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_56_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_56_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_56_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_56_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_56_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_56_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_56_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_56_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_56_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_56_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_56_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_56_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E51
