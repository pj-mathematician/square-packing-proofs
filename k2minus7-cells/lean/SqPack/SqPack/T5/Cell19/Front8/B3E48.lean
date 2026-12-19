import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_53_15_3
import SqPack.T5.F19a.Q_53_17_3
import SqPack.T5.F19a.Q_53_36_3
import SqPack.T5.F19a.Q_53_48_3
import SqPack.T5.F19a.R_53_72_3
import SqPack.T5.F19a.R_53_73_3
import SqPack.T5.F19b.Pack063
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19b.Q_53_26_3
import SqPack.T5.F19b.Q_53_31_3
import SqPack.T5.F19b.Q_53_40_3
import SqPack.T5.F19b.Q_53_67_3
import SqPack.T5.F19b.Q_53_84_3
import SqPack.T5.F19b.Q_53_87_3
import SqPack.T5.F19b.R_53_23_3
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Q_53_27_3
import SqPack.T5.F19c.Q_53_51_3
import SqPack.T5.F19c.Q_53_75_3
import SqPack.T5.F19c.R_53_61_3
import SqPack.T5.F19c.R_53_83_3
import SqPack.T5.F19d.Q_53_29_3
import SqPack.T5.F19d.Q_53_52_3
import SqPack.T5.F19d.Q_53_55_3
import SqPack.T5.F19d.R_53_14_3
import SqPack.T5.F19e.Q_53_18_3
import SqPack.T5.F19e.Q_53_22_3
import SqPack.T5.F19e.Q_53_24_3
import SqPack.T5.F19e.Q_53_50_3
import SqPack.T5.F19e.Q_53_64_3
import SqPack.T5.F19e.Q_53_66_3
import SqPack.T5.F19e.Q_53_6_3
import SqPack.T5.F19e.Q_53_82_3
import SqPack.T5.F19e.R_53_43_3
import SqPack.T5.F19e.R_53_68_3
import SqPack.T5.F19e.R_53_78_3
import SqPack.T5.F19f.Q_53_16_3
import SqPack.T5.F19f.Q_53_46_3
import SqPack.T5.F19f.R_53_79_3
import SqPack.T5.F19f.R_53_86_3
import SqPack.T5.F19f.R_53_91_3
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Q_53_30_3
import SqPack.T5.F19g.Q_53_41_3
import SqPack.T5.F19g.Q_53_44_3
import SqPack.T5.F19g.Q_53_49_3
import SqPack.T5.F19g.Q_53_76_3
import SqPack.T5.F19g.Q_53_85_3
import SqPack.T5.F19g.Q_53_93_3
import SqPack.T5.F19g.R_53_33_3
import SqPack.T5.F19g.R_53_63_3
import SqPack.T5.F19g.R_53_71_3
import SqPack.T5.F19g.R_53_81_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E48
abbrev Row (north : ℕ) : Prop := Regional.Good ((48 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 5 4 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 51 5 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 83 3 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 48 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨48, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_53_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_53_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_53_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_53_9_3.good)
  h0)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_53_14_3.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_53_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_53_16_3.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_53_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_53_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_53_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_53_21_3.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_53_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_53_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_53_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_53_26_3.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_53_27_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_53_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_53_30_3.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_53_31_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_53_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_53_36_3.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_53_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_53_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_53_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_53_44_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_53_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_53_48_3.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 25) (right := 21)
  (Coverage.join (predicate := Row) (start := 44) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_53_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_53_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_53_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_53_52_3.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_53_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_53_61_3.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_53_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_53_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_53_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_53_67_3.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_53_68_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_53_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_53_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_53_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_53_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_53_76_3.good)
  h16))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_53_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_53_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_53_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_53_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_53_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_53_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_53_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_53_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_53_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_53_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_53_93_3.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E48
