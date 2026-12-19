import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Pack079
import SqPack.T5.F19a.Pack109
import SqPack.T5.F19a.Q_46_23_4
import SqPack.T5.F19a.Q_46_26_4
import SqPack.T5.F19a.Q_46_46_4
import SqPack.T5.F19a.Q_46_50_4
import SqPack.T5.F19a.Q_46_55_4
import SqPack.T5.F19a.Q_46_75_4
import SqPack.T5.F19a.R_46_41_4
import SqPack.T5.F19b.Pack079
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Q_46_31_4
import SqPack.T5.F19b.Q_46_33_4
import SqPack.T5.F19b.Q_46_94_4
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Q_46_17_4
import SqPack.T5.F19c.Q_46_39_4
import SqPack.T5.F19c.Q_46_61_4
import SqPack.T5.F19c.Q_46_68_4
import SqPack.T5.F19c.Q_46_6_4
import SqPack.T5.F19c.Q_46_74_4
import SqPack.T5.F19c.Q_46_93_4
import SqPack.T5.F19d.Q_46_14_4
import SqPack.T5.F19d.Q_46_44_4
import SqPack.T5.F19d.Q_46_60_4
import SqPack.T5.F19d.Q_46_76_4
import SqPack.T5.F19e.Q_46_16_4
import SqPack.T5.F19e.Q_46_24_4
import SqPack.T5.F19e.Q_46_32_4
import SqPack.T5.F19e.Q_46_37_4
import SqPack.T5.F19e.Q_46_43_4
import SqPack.T5.F19e.Q_46_51_4
import SqPack.T5.F19e.Q_46_52_4
import SqPack.T5.F19e.Q_46_59_4
import SqPack.T5.F19e.Q_46_65_4
import SqPack.T5.F19e.Q_46_77_4
import SqPack.T5.F19e.Q_46_79_4
import SqPack.T5.F19e.Q_46_85_4
import SqPack.T5.F19e.Q_46_91_4
import SqPack.T5.F19f.Q_46_54_4
import SqPack.T5.F19f.Q_46_72_4
import SqPack.T5.F19f.Q_46_86_4
import SqPack.T5.F19f.Q_46_89_4
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Q_46_34_4
import SqPack.T5.F19g.Q_46_42_4
import SqPack.T5.F19g.Q_46_45_4
import SqPack.T5.F19g.Q_46_47_4
import SqPack.T5.F19g.Q_46_57_4
import SqPack.T5.F19g.Q_46_66_4
import SqPack.T5.F19g.Q_46_67_4
import SqPack.T5.F19g.Q_46_73_4
import SqPack.T5.F19g.Q_46_78_4
import SqPack.T5.F19g.Q_46_83_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E41
abbrev Row (north : ℕ) : Prop := Regional.Good ((41 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 6 3 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 41 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨41, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_46_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_46_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_46_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_46_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_46_14_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_46_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_46_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_46_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_46_21_4.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_46_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_46_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_46_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_46_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_46_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_46_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_46_32_4.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_46_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_46_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_46_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_46_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_46_39_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_46_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_46_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_46_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_46_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_46_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_46_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_46_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_46_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_46_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_46_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_46_52_4.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_46_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_46_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_46_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_46_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_46_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_46_61_4.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_46_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_46_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_46_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_46_68_4.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_46_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_46_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_46_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_46_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_46_76_4.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_46_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_46_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_46_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_46_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_46_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_46_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_46_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_46_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_46_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_46_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E41
