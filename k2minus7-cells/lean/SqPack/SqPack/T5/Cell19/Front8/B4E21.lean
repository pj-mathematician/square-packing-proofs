import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack067
import SqPack.T5.F19a.Q_26_23_4
import SqPack.T5.F19a.Q_26_66_4
import SqPack.T5.F19a.Q_26_78_4
import SqPack.T5.F19a.Q_26_79_4
import SqPack.T5.F19a.Q_26_88_4
import SqPack.T5.F19a.Q_26_91_4
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Q_26_58_4
import SqPack.T5.F19b.R_26_52_4
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Q_26_47_4
import SqPack.T5.F19c.Q_26_56_4
import SqPack.T5.F19c.Q_26_72_4
import SqPack.T5.F19c.Q_26_7_4
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19d.Q_26_15_4
import SqPack.T5.F19d.Q_26_36_4
import SqPack.T5.F19d.Q_26_57_4
import SqPack.T5.F19d.Q_26_76_4
import SqPack.T5.F19d.Q_26_81_4
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack074
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Pack099
import SqPack.T5.F19e.Q_26_17_4
import SqPack.T5.F19e.Q_26_29_4
import SqPack.T5.F19e.Q_26_37_4
import SqPack.T5.F19e.Q_26_51_4
import SqPack.T5.F19e.Q_26_53_4
import SqPack.T5.F19e.Q_26_60_4
import SqPack.T5.F19e.Q_26_80_4
import SqPack.T5.F19e.Q_26_93_4
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Q_26_22_4
import SqPack.T5.F19f.Q_26_30_4
import SqPack.T5.F19f.Q_26_46_4
import SqPack.T5.F19f.Q_26_62_4
import SqPack.T5.F19f.Q_26_67_4
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Pack034
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Q_26_26_4
import SqPack.T5.F19g.Q_26_32_4
import SqPack.T5.F19g.Q_26_39_4
import SqPack.T5.F19g.Q_26_40_4
import SqPack.T5.F19g.Q_26_68_4
import SqPack.T5.F19g.Q_26_86_4
import SqPack.T5.F19g.R_26_43_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E21
abbrev Row (north : ℕ) : Prop := Regional.Good ((21 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 21 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨21, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_26_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_26_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_26_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_26_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_26_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_26_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_26_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_26_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_26_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_26_18_4.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_26_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_26_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_26_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_26_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_26_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_26_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_26_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_26_26_4.good)
  h3))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_26_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_26_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  h4
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_26_32_4.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_26_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_26_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_26_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_26_39_4.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_26_40_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_26_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_26_44_4.good)
  h8))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 22) (right := 27)
  (Coverage.join (predicate := Row) (start := 41) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 41) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_26_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_26_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_26_51_4.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_26_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_26_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_26_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_26_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_26_56_4.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_26_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_26_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_26_60_4.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_26_62_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_26_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_26_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_26_67_4.good))))))
  (Coverage.join (predicate := Row) (start := 63) (left := 13) (right := 14)
  (Coverage.join (predicate := Row) (start := 63) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_26_68_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_26_72_4.good)
  h14))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_26_76_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_26_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_26_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_26_80_4.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_26_81_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_26_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_26_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_26_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_26_93_4.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E21
