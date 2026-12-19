import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack033
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19a.Q_94_29_4
import SqPack.T5.F19a.Q_94_48_4
import SqPack.T5.F19a.Q_94_66_4
import SqPack.T5.F19a.Q_94_78_4
import SqPack.T5.F19a.Q_94_82_4
import SqPack.T5.F19a.Q_94_92_4
import SqPack.T5.F19a.R_94_51_4
import SqPack.T5.F19a.R_94_79_4
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Pack028
import SqPack.T5.F19b.Pack097
import SqPack.T5.F19b.Q_94_32_4
import SqPack.T5.F19b.Q_94_55_4
import SqPack.T5.F19b.Q_94_83_4
import SqPack.T5.F19b.Q_94_87_4
import SqPack.T5.F19b.Q_94_94_4
import SqPack.T5.F19b.R_94_80_4
import SqPack.T5.F19b.R_94_90_4
import SqPack.T5.F19c.Pack075
import SqPack.T5.F19c.Q_94_17_4
import SqPack.T5.F19c.Q_94_39_4
import SqPack.T5.F19c.Q_94_46_4
import SqPack.T5.F19c.Q_94_52_4
import SqPack.T5.F19c.Q_94_58_4
import SqPack.T5.F19c.Q_94_64_4
import SqPack.T5.F19c.R_94_60_4
import SqPack.T5.F19c.R_94_70_4
import SqPack.T5.F19c.R_94_91_4
import SqPack.T5.F19d.Q_94_21_4
import SqPack.T5.F19d.Q_94_40_4
import SqPack.T5.F19d.Q_94_43_4
import SqPack.T5.F19d.Q_94_53_4
import SqPack.T5.F19d.Q_94_86_4
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Q_94_12_4
import SqPack.T5.F19e.Q_94_31_4
import SqPack.T5.F19e.Q_94_47_4
import SqPack.T5.F19e.Q_94_57_4
import SqPack.T5.F19f.Q_94_15_4
import SqPack.T5.F19f.Q_94_42_4
import SqPack.T5.F19f.Q_94_49_4
import SqPack.T5.F19f.Q_94_50_4
import SqPack.T5.F19f.Q_94_88_4
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Pack027
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Q_94_65_4
import SqPack.T5.F19g.R_94_22_4
import SqPack.T5.F19g.R_94_71_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E89
abbrev Row (north : ℕ) : Prop := Regional.Good ((89 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 3 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 67 6 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 89 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨89, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_94_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_94_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_94_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_94_15_4.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_94_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_94_18_4.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_94_19_4.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_94_21_4.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_94_22_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_94_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_94_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_94_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_94_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_94_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_94_29_4.good)
  h6))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_94_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_94_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_94_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_94_36_4.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_94_37_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_94_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_94_40_4.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_94_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_94_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_94_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_94_46_4.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 42) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_94_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_94_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_94_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_94_50_4.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_94_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_94_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_94_53_4.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_94_55_4.good)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_94_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_94_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_94_60_4.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_94_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_94_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_94_66_4.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 65) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_94_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_94_71_4.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_94_78_4.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_94_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_94_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_94_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_94_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_94_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_94_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_94_88_4.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_94_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_94_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_94_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_94_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E89
