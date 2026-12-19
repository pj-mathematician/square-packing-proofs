import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Q_51_44_3
import SqPack.T5.F19a.Q_51_51_3
import SqPack.T5.F19a.Q_51_90_3
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Q_51_26_3
import SqPack.T5.F19b.Q_51_36_3
import SqPack.T5.F19b.Q_51_43_3
import SqPack.T5.F19b.Q_51_52_3
import SqPack.T5.F19b.Q_51_53_3
import SqPack.T5.F19b.Q_51_81_3
import SqPack.T5.F19b.Q_51_82_3
import SqPack.T5.F19b.Q_51_91_3
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Q_51_49_3
import SqPack.T5.F19c.Q_51_54_3
import SqPack.T5.F19c.Q_51_66_3
import SqPack.T5.F19c.Q_51_78_3
import SqPack.T5.F19c.Q_51_79_3
import SqPack.T5.F19c.Q_51_87_3
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Pack047
import SqPack.T5.F19d.Pack107
import SqPack.T5.F19d.Q_51_25_3
import SqPack.T5.F19d.Q_51_33_3
import SqPack.T5.F19d.Q_51_39_3
import SqPack.T5.F19d.Q_51_46_3
import SqPack.T5.F19d.Q_51_63_3
import SqPack.T5.F19d.Q_51_92_3
import SqPack.T5.F19d.Q_51_94_3
import SqPack.T5.F19e.Pack012
import SqPack.T5.F19e.Pack077
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Q_51_23_3
import SqPack.T5.F19e.Q_51_47_3
import SqPack.T5.F19e.Q_51_60_3
import SqPack.T5.F19e.Q_51_77_3
import SqPack.T5.F19e.R_51_55_3
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Q_51_24_3
import SqPack.T5.F19f.Q_51_57_3
import SqPack.T5.F19f.Q_51_6_3
import SqPack.T5.F19f.Q_51_71_3
import SqPack.T5.F19f.Q_51_83_3
import SqPack.T5.F19f.Q_51_89_3
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Q_51_45_3
import SqPack.T5.F19g.Q_51_56_3
import SqPack.T5.F19g.Q_51_59_3
import SqPack.T5.F19g.Q_51_67_3
import SqPack.T5.F19g.Q_51_80_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E46
abbrev Row (north : ℕ) : Prop := Regional.Good ((46 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 5 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 46 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨46, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_51_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_51_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_51_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_51_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  h1
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_51_14_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_51_17_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_51_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_51_20_3.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_51_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_51_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_51_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_51_26_3.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_51_27_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_51_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_51_31_3.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_51_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  h7
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_51_36_3.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_51_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_51_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_51_42_3.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_51_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_51_44_3.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_51_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_51_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_51_47_3.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 20) (right := 27)
  (Coverage.join (predicate := Row) (start := 43) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_51_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_51_51_3.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_51_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_51_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_51_54_3.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_51_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_51_56_3.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_51_57_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_51_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_51_60_3.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_51_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_51_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_51_67_3.good))))))
  (Coverage.join (predicate := Row) (start := 63) (left := 15) (right := 12)
  (Coverage.join (predicate := Row) (start := 63) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_51_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_51_77_3.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_51_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_51_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_51_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_51_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_51_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_51_83_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_51_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_51_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_51_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_51_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_51_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_51_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E46
