import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Q_33_31_3
import SqPack.T5.F19a.Q_33_40_3
import SqPack.T5.F19a.Q_33_68_3
import SqPack.T5.F19a.Q_33_88_3
import SqPack.T5.F19a.Q_33_89_3
import SqPack.T5.F19a.R_33_53_3
import SqPack.T5.F19a.R_33_93_3
import SqPack.T5.F19b.Pack008
import SqPack.T5.F19b.Pack086
import SqPack.T5.F19b.Q_33_47_3
import SqPack.T5.F19b.Q_33_57_3
import SqPack.T5.F19b.Q_33_60_3
import SqPack.T5.F19b.Q_33_61_3
import SqPack.T5.F19c.Q_33_24_3
import SqPack.T5.F19c.Q_33_35_3
import SqPack.T5.F19c.Q_33_50_3
import SqPack.T5.F19c.Q_33_79_3
import SqPack.T5.F19c.R_33_63_3
import SqPack.T5.F19c.R_33_81_3
import SqPack.T5.F19c.R_33_83_3
import SqPack.T5.F19d.Q_33_25_3
import SqPack.T5.F19d.Q_33_58_3
import SqPack.T5.F19d.Q_33_84_3
import SqPack.T5.F19e.Q_33_14_3
import SqPack.T5.F19e.Q_33_15_3
import SqPack.T5.F19e.Q_33_33_3
import SqPack.T5.F19e.R_33_66_3
import SqPack.T5.F19f.Q_33_37_3
import SqPack.T5.F19f.Q_33_44_3
import SqPack.T5.F19f.Q_33_70_3
import SqPack.T5.F19f.Q_33_75_3
import SqPack.T5.F19f.Q_33_90_3
import SqPack.T5.F19f.R_33_46_3
import SqPack.T5.F19f.R_33_80_3
import SqPack.T5.F19g.Q_33_26_3
import SqPack.T5.F19g.Q_33_27_3
import SqPack.T5.F19g.Q_33_45_3
import SqPack.T5.F19g.Q_33_48_3
import SqPack.T5.F19g.Q_33_52_3
import SqPack.T5.F19g.Q_33_54_3
import SqPack.T5.F19g.Q_33_62_3
import SqPack.T5.F19g.Q_33_67_3
import SqPack.T5.F19g.Q_33_6_3
import SqPack.T5.F19g.Q_33_77_3
import SqPack.T5.F19g.Q_33_82_3
import SqPack.T5.F19g.R_33_73_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E28
abbrev Row (north : ℕ) : Prop := Regional.Good ((28 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 4 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 11 6 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 28 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨28, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_33_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_33_11_3.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_33_14_3.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_33_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_33_22_3.good)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_33_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_33_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_33_26_3.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_33_27_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_33_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_33_31_3.good))))))
  (Coverage.join (predicate := Row) (start := 27) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_33_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_33_35_3.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_33_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  h9
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_33_40_3.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_33_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_33_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_33_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_33_47_3.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_33_48_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_33_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_33_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_33_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_33_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_33_57_3.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_33_58_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_33_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_33_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_33_62_3.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_33_63_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_33_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_33_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_33_68_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_33_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_33_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_33_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_33_77_3.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_33_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_33_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_33_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_33_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_33_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_33_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_33_88_3.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_33_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_33_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_33_93_3.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E28
