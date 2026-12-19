import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Q_75_46_4
import SqPack.T5.F19a.Q_75_62_4
import SqPack.T5.F19a.Q_75_71_4
import SqPack.T5.F19a.Q_75_84_4
import SqPack.T5.F19a.R_75_80_4
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack042
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19b.Q_75_15_4
import SqPack.T5.F19b.Q_75_41_4
import SqPack.T5.F19b.Q_75_42_4
import SqPack.T5.F19b.Q_75_56_4
import SqPack.T5.F19b.Q_75_81_4
import SqPack.T5.F19b.Q_75_82_4
import SqPack.T5.F19b.Q_75_85_4
import SqPack.T5.F19b.Q_75_86_4
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Q_75_22_4
import SqPack.T5.F19c.Q_75_48_4
import SqPack.T5.F19c.Q_75_57_4
import SqPack.T5.F19c.Q_75_58_4
import SqPack.T5.F19c.Q_75_59_4
import SqPack.T5.F19c.R_75_89_4
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19d.Q_75_32_4
import SqPack.T5.F19d.Q_75_33_4
import SqPack.T5.F19d.Q_75_72_4
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Q_75_21_4
import SqPack.T5.F19e.Q_75_64_4
import SqPack.T5.F19e.Q_75_67_4
import SqPack.T5.F19e.Q_75_68_4
import SqPack.T5.F19e.R_75_61_4
import SqPack.T5.F19e.R_75_69_4
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Pack022
import SqPack.T5.F19f.Q_75_30_4
import SqPack.T5.F19f.Q_75_40_4
import SqPack.T5.F19f.Q_75_50_4
import SqPack.T5.F19f.Q_75_53_4
import SqPack.T5.F19f.Q_75_87_4
import SqPack.T5.F19f.Q_75_91_4
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Q_75_17_4
import SqPack.T5.F19g.Q_75_29_4
import SqPack.T5.F19g.Q_75_31_4
import SqPack.T5.F19g.Q_75_52_4
import SqPack.T5.F19g.Q_75_73_4
import SqPack.T5.F19g.Q_75_92_4
import SqPack.T5.F19g.R_75_79_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E70
abbrev Row (north : ℕ) : Prop := Regional.Good ((70 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 69 5 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 70 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨70, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_75_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_75_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_75_11_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_75_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_75_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_75_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_75_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_75_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_75_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_75_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_75_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_75_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_75_24_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_75_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_75_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_75_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_75_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_75_30_4.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_75_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_75_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_75_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_75_35_4.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_75_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_75_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_75_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_75_40_4.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_75_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_75_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_75_46_4.good)
  h8))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_75_48_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_75_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_75_52_4.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_75_53_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_75_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_75_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_75_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_75_59_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_75_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_75_62_4.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_75_64_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_75_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_75_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_75_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 65) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_75_71_4.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_75_72_4.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_75_73_4.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_75_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_75_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_75_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_75_82_4.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_75_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_75_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_75_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_75_87_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_75_89_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_75_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_75_92_4.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E70
