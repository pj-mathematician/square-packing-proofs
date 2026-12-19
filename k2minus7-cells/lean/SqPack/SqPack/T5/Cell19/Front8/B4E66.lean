import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19a.Q_71_53_4
import SqPack.T5.F19a.Q_71_6_4
import SqPack.T5.F19a.R_71_56_4
import SqPack.T5.F19a.R_71_72_4
import SqPack.T5.F19a.R_71_80_4
import SqPack.T5.F19a.R_71_84_4
import SqPack.T5.F19a.R_71_89_4
import SqPack.T5.F19a.R_71_94_4
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Q_71_26_4
import SqPack.T5.F19b.Q_71_31_4
import SqPack.T5.F19b.Q_71_48_4
import SqPack.T5.F19b.Q_71_49_4
import SqPack.T5.F19b.Q_71_7_4
import SqPack.T5.F19b.R_71_45_4
import SqPack.T5.F19b.R_71_75_4
import SqPack.T5.F19b.R_71_77_4
import SqPack.T5.F19b.R_71_92_4
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Q_71_34_4
import SqPack.T5.F19c.Q_71_43_4
import SqPack.T5.F19c.R_71_51_4
import SqPack.T5.F19c.R_71_67_4
import SqPack.T5.F19c.R_71_71_4
import SqPack.T5.F19c.R_71_79_4
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Q_71_33_4
import SqPack.T5.F19d.Q_71_54_4
import SqPack.T5.F19d.R_71_32_4
import SqPack.T5.F19d.R_71_42_4
import SqPack.T5.F19d.R_71_60_4
import SqPack.T5.F19d.R_71_66_4
import SqPack.T5.F19d.R_71_81_4
import SqPack.T5.F19e.Q_71_16_4
import SqPack.T5.F19e.Q_71_35_4
import SqPack.T5.F19e.Q_71_44_4
import SqPack.T5.F19e.R_71_50_4
import SqPack.T5.F19e.R_71_82_4
import SqPack.T5.F19e.R_71_87_4
import SqPack.T5.F19e.R_71_91_4
import SqPack.T5.F19f.Q_71_47_4
import SqPack.T5.F19f.R_71_70_4
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Q_71_24_4
import SqPack.T5.F19g.Q_71_58_4
import SqPack.T5.F19g.R_71_68_4
import SqPack.T5.F19g.R_71_76_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E66
abbrev Row (north : ℕ) : Prop := Regional.Good ((66 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 5 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 66 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨66, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_71_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_71_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_71_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_71_9_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_71_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_71_12_4.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_71_16_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_71_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_71_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_71_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_71_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_71_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_71_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_71_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_71_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_71_32_4.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_71_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_71_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_71_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_71_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_71_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_71_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_71_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_71_45_4.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_71_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_71_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_71_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_71_50_4.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 24) (right := 20)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_71_51_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_71_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_71_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_71_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_71_58_4.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 55) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_71_60_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_71_66_4.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_71_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_71_68_4.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_71_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_71_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_71_72_4.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_71_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_71_76_4.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_71_77_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_71_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_71_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_71_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_71_82_4.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_71_84_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_71_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_71_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_71_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_71_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_71_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E66
