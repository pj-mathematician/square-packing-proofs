import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Pack078
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19a.R_89_43_4
import SqPack.T5.F19a.R_89_71_4
import SqPack.T5.F19b.Pack012
import SqPack.T5.F19b.Q_89_39_4
import SqPack.T5.F19b.Q_89_45_4
import SqPack.T5.F19b.Q_89_48_4
import SqPack.T5.F19b.Q_89_78_4
import SqPack.T5.F19b.R_89_50_4
import SqPack.T5.F19b.R_89_52_4
import SqPack.T5.F19b.R_89_69_4
import SqPack.T5.F19b.R_89_87_4
import SqPack.T5.F19b.R_89_90_4
import SqPack.T5.F19c.Pack031
import SqPack.T5.F19c.Q_89_46_4
import SqPack.T5.F19c.R_89_51_4
import SqPack.T5.F19c.R_89_82_4
import SqPack.T5.F19c.R_89_85_4
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Pack029
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Q_89_23_4
import SqPack.T5.F19d.Q_89_40_4
import SqPack.T5.F19d.Q_89_44_4
import SqPack.T5.F19d.R_89_25_4
import SqPack.T5.F19d.R_89_34_4
import SqPack.T5.F19d.R_89_49_4
import SqPack.T5.F19d.R_89_61_4
import SqPack.T5.F19e.Pack067
import SqPack.T5.F19e.Q_89_26_4
import SqPack.T5.F19e.Q_89_36_4
import SqPack.T5.F19e.Q_89_57_4
import SqPack.T5.F19e.R_89_24_4
import SqPack.T5.F19e.R_89_79_4
import SqPack.T5.F19e.R_89_89_4
import SqPack.T5.F19f.Pack056
import SqPack.T5.F19f.Q_89_41_4
import SqPack.T5.F19f.Q_89_53_4
import SqPack.T5.F19f.Q_89_68_4
import SqPack.T5.F19f.R_89_54_4
import SqPack.T5.F19f.R_89_59_4
import SqPack.T5.F19f.R_89_73_4
import SqPack.T5.F19f.R_89_80_4
import SqPack.T5.F19f.R_89_81_4
import SqPack.T5.F19f.R_89_86_4
import SqPack.T5.F19g.Q_89_15_4
import SqPack.T5.F19g.R_89_33_4
import SqPack.T5.F19g.R_89_84_4
import SqPack.T5.F19g.R_89_94_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E84
abbrev Row (north : ℕ) : Prop := Regional.Good ((84 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 3 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 6 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 84 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨84, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_89_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_89_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_89_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_89_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_89_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_89_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_89_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_89_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_89_19_4.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_89_20_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_89_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_89_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_89_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_89_26_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_89_28_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_89_30_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_89_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_89_34_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_89_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_89_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_89_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_89_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_89_40_4.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_89_41_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_89_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_89_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_89_45_4.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 25) (right := 24)
  (Coverage.join (predicate := Row) (start := 41) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_89_46_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_89_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_89_49_4.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_89_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_89_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_89_52_4.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_89_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_89_54_4.good)))))
  (Coverage.join (predicate := Row) (start := 50) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_89_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_89_59_4.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_89_61_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_89_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_89_69_4.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_89_71_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_89_73_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_89_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_89_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_89_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_89_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_89_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_89_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_89_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_89_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_89_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_89_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_89_90_4.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_89_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E84
