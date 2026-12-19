import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19a.Q_43_24_4
import SqPack.T5.F19a.Q_43_28_4
import SqPack.T5.F19a.Q_43_34_4
import SqPack.T5.F19a.Q_43_40_4
import SqPack.T5.F19a.Q_43_48_4
import SqPack.T5.F19a.Q_43_88_4
import SqPack.T5.F19a.R_43_43_4
import SqPack.T5.F19a.R_43_72_4
import SqPack.T5.F19a.R_43_90_4
import SqPack.T5.F19a.R_43_91_4
import SqPack.T5.F19b.Q_43_30_4
import SqPack.T5.F19b.Q_43_62_4
import SqPack.T5.F19b.Q_43_73_4
import SqPack.T5.F19b.Q_43_76_4
import SqPack.T5.F19b.R_43_23_4
import SqPack.T5.F19b.R_43_31_4
import SqPack.T5.F19b.R_43_32_4
import SqPack.T5.F19b.R_43_42_4
import SqPack.T5.F19c.Q_43_37_4
import SqPack.T5.F19c.Q_43_49_4
import SqPack.T5.F19c.Q_43_53_4
import SqPack.T5.F19c.Q_43_54_4
import SqPack.T5.F19c.Q_43_77_4
import SqPack.T5.F19c.R_43_33_4
import SqPack.T5.F19c.R_43_52_4
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19d.Q_43_12_4
import SqPack.T5.F19d.Q_43_15_4
import SqPack.T5.F19d.Q_43_17_4
import SqPack.T5.F19d.R_43_82_4
import SqPack.T5.F19d.R_43_92_4
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Q_43_26_4
import SqPack.T5.F19e.Q_43_29_4
import SqPack.T5.F19e.Q_43_46_4
import SqPack.T5.F19e.Q_43_55_4
import SqPack.T5.F19e.Q_43_69_4
import SqPack.T5.F19e.Q_43_94_4
import SqPack.T5.F19e.R_43_60_4
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19f.Q_43_57_4
import SqPack.T5.F19f.Q_43_75_4
import SqPack.T5.F19f.Q_43_84_4
import SqPack.T5.F19f.Q_43_93_4
import SqPack.T5.F19f.R_43_71_4
import SqPack.T5.F19g.Q_43_35_4
import SqPack.T5.F19g.Q_43_36_4
import SqPack.T5.F19g.Q_43_47_4
import SqPack.T5.F19g.Q_43_74_4
import SqPack.T5.F19g.R_43_41_4
import SqPack.T5.F19g.R_43_81_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E38
abbrev Row (north : ℕ) : Prop := Regional.Good ((38 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 6 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 84 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 38 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨38, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_43_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_43_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_43_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_43_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_43_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_43_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_43_19_4.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_43_20_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_43_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_43_24_4.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_43_26_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_43_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_43_29_4.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_43_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_43_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_43_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_43_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_43_34_4.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_43_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_43_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_43_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_43_40_4.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_43_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_43_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_43_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_43_46_4.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 25) (right := 23)
  (Coverage.join (predicate := Row) (start := 42) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_43_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_43_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_43_49_4.good)
  h10))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_43_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_43_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_43_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_43_55_4.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_43_57_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_43_60_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 57) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_43_62_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_43_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_43_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_43_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_43_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_43_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_43_75_4.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_43_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_43_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_43_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_43_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_43_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_43_88_4.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_43_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_43_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_43_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_43_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_43_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E38
