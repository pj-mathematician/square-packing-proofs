import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19a.Q_14_40_2
import SqPack.T5.F19a.Q_14_56_2
import SqPack.T5.F19a.Q_14_62_2
import SqPack.T5.F19a.Q_14_70_2
import SqPack.T5.F19a.Q_14_71_2
import SqPack.T5.F19a.Q_14_83_2
import SqPack.T5.F19a.Q_14_86_2
import SqPack.T5.F19a.R_14_24_2
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Q_14_20_2
import SqPack.T5.F19b.Q_14_26_2
import SqPack.T5.F19b.Q_14_36_2
import SqPack.T5.F19b.Q_14_63_2
import SqPack.T5.F19b.Q_14_65_2
import SqPack.T5.F19b.Q_14_66_2
import SqPack.T5.F19b.Q_14_80_2
import SqPack.T5.F19b.Q_14_81_2
import SqPack.T5.F19b.Q_14_88_2
import SqPack.T5.F19b.Q_14_90_2
import SqPack.T5.F19c.Pack023
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Q_14_29_2
import SqPack.T5.F19c.Q_14_33_2
import SqPack.T5.F19c.Q_14_43_2
import SqPack.T5.F19c.Q_14_64_2
import SqPack.T5.F19c.Q_14_73_2
import SqPack.T5.F19c.Q_14_94_2
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Q_14_30_2
import SqPack.T5.F19d.Q_14_49_2
import SqPack.T5.F19d.Q_14_72_2
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Q_14_22_2
import SqPack.T5.F19e.Q_14_28_2
import SqPack.T5.F19e.Q_14_38_2
import SqPack.T5.F19e.Q_14_53_2
import SqPack.T5.F19e.Q_14_60_2
import SqPack.T5.F19e.Q_14_79_2
import SqPack.T5.F19f.Pack064
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Q_14_27_2
import SqPack.T5.F19f.Q_14_45_2
import SqPack.T5.F19f.Q_14_59_2
import SqPack.T5.F19f.Q_14_76_2
import SqPack.T5.F19f.Q_14_78_2
import SqPack.T5.F19f.Q_14_82_2
import SqPack.T5.F19f.Q_14_91_2
import SqPack.T5.F19f.Q_14_92_2
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Pack080
import SqPack.T5.F19g.Pack102
import SqPack.T5.F19g.Q_14_39_2
import SqPack.T5.F19g.Q_14_41_2
import SqPack.T5.F19g.Q_14_75_2
import SqPack.T5.F19g.Q_14_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E9
abbrev Row (north : ℕ) : Prop := Regional.Good ((9 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 45 3 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 9 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_14_9_2.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_14_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_14_11_2.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_14_12_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_14_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_14_17_2.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_14_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_14_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_14_22_2.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_14_24_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_14_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_14_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_14_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 24) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_14_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_14_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  h6
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_14_33_2.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_14_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_14_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_14_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_14_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_14_40_2.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_14_41_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_14_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_14_45_2.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_14_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_14_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_14_53_2.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 49) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_14_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_14_57_2.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_14_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_14_59_2.good))))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_14_60_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_14_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_14_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_14_64_2.good)))))
  (Coverage.join (predicate := Row) (start := 60) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_14_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_14_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_14_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_14_68_2.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_14_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_14_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_14_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_14_73_2.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_14_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_14_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_14_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_14_79_2.good))))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_14_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_14_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_14_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_14_83_2.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_14_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_14_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_14_88_2.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_14_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_14_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_14_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_14_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E9
