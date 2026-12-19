import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Pack102
import SqPack.T5.F19a.Q_88_23_4
import SqPack.T5.F19a.Q_88_26_4
import SqPack.T5.F19a.Q_88_68_4
import SqPack.T5.F19a.Q_88_73_4
import SqPack.T5.F19a.R_88_32_4
import SqPack.T5.F19a.R_88_70_4
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Q_88_34_4
import SqPack.T5.F19b.Q_88_75_4
import SqPack.T5.F19b.Q_88_87_4
import SqPack.T5.F19b.R_88_60_4
import SqPack.T5.F19b.R_88_79_4
import SqPack.T5.F19b.R_88_88_4
import SqPack.T5.F19c.Q_88_14_4
import SqPack.T5.F19c.Q_88_15_4
import SqPack.T5.F19c.Q_88_40_4
import SqPack.T5.F19c.Q_88_48_4
import SqPack.T5.F19c.Q_88_66_4
import SqPack.T5.F19c.R_88_82_4
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Q_88_54_4
import SqPack.T5.F19d.Q_88_57_4
import SqPack.T5.F19d.Q_88_59_4
import SqPack.T5.F19d.R_88_33_4
import SqPack.T5.F19d.R_88_52_4
import SqPack.T5.F19d.R_88_71_4
import SqPack.T5.F19d.R_88_80_4
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Q_88_63_4
import SqPack.T5.F19e.Q_88_67_4
import SqPack.T5.F19e.Q_88_78_4
import SqPack.T5.F19e.Q_88_83_4
import SqPack.T5.F19e.R_88_61_4
import SqPack.T5.F19e.R_88_81_4
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Q_88_49_4
import SqPack.T5.F19f.Q_88_64_4
import SqPack.T5.F19f.Q_88_7_4
import SqPack.T5.F19f.Q_88_94_4
import SqPack.T5.F19f.R_88_90_4
import SqPack.T5.F19f.R_88_91_4
import SqPack.T5.F19g.Pack075
import SqPack.T5.F19g.Pack106
import SqPack.T5.F19g.Q_88_45_4
import SqPack.T5.F19g.Q_88_47_4
import SqPack.T5.F19g.Q_88_53_4
import SqPack.T5.F19g.Q_88_62_4
import SqPack.T5.F19g.R_88_51_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E83
abbrev Row (north : ℕ) : Prop := Regional.Good ((83 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 30 5 ∧ Coverage.Span Row 36 4 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 83 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨83, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_88_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_88_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_88_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_88_9_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_88_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_88_12_4.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_88_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_88_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_88_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_88_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  h4
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_88_23_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_88_26_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_88_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_88_29_4.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_88_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_88_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_88_34_4.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 35) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_88_40_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_88_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_88_47_4.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_88_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_88_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_88_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_88_52_4.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_88_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_88_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_88_57_4.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_88_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_88_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_88_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_88_62_4.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_88_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_88_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_88_66_4.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_88_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_88_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_88_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_88_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_88_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_88_75_4.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_88_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_88_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_88_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_88_81_4.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_88_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_88_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_88_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_88_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_88_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_88_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_88_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E83
