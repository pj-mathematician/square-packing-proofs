import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Q_91_38_3
import SqPack.T5.F19a.Q_91_39_3
import SqPack.T5.F19a.Q_91_48_3
import SqPack.T5.F19a.Q_91_54_3
import SqPack.T5.F19a.Q_91_61_3
import SqPack.T5.F19a.Q_91_77_3
import SqPack.T5.F19a.Q_91_82_3
import SqPack.T5.F19a.R_91_53_3
import SqPack.T5.F19a.R_91_63_3
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Pack097
import SqPack.T5.F19b.Q_91_46_3
import SqPack.T5.F19b.Q_91_60_3
import SqPack.T5.F19b.Q_91_67_3
import SqPack.T5.F19b.Q_91_68_3
import SqPack.T5.F19b.Q_91_72_3
import SqPack.T5.F19c.Pack027
import SqPack.T5.F19c.Q_91_51_3
import SqPack.T5.F19c.Q_91_74_3
import SqPack.T5.F19c.R_91_43_3
import SqPack.T5.F19c.R_91_89_3
import SqPack.T5.F19d.Pack078
import SqPack.T5.F19d.Q_91_26_3
import SqPack.T5.F19d.Q_91_37_3
import SqPack.T5.F19d.Q_91_57_3
import SqPack.T5.F19d.Q_91_94_3
import SqPack.T5.F19d.R_91_65_3
import SqPack.T5.F19d.R_91_75_3
import SqPack.T5.F19e.Pack037
import SqPack.T5.F19e.Q_91_42_3
import SqPack.T5.F19e.Q_91_80_3
import SqPack.T5.F19e.Q_91_81_3
import SqPack.T5.F19e.Q_91_84_3
import SqPack.T5.F19e.R_91_73_3
import SqPack.T5.F19e.R_91_93_3
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Pack103
import SqPack.T5.F19f.Q_91_25_3
import SqPack.T5.F19f.Q_91_34_3
import SqPack.T5.F19f.Q_91_35_3
import SqPack.T5.F19f.Q_91_52_3
import SqPack.T5.F19f.Q_91_59_3
import SqPack.T5.F19f.Q_91_62_3
import SqPack.T5.F19f.Q_91_64_3
import SqPack.T5.F19f.Q_91_79_3
import SqPack.T5.F19f.Q_91_87_3
import SqPack.T5.F19f.R_91_86_3
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.R_91_76_3
import SqPack.T5.F19g.R_91_78_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E86
abbrev Row (north : ℕ) : Prop := Regional.Good ((86 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 86 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨86, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_91_7_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_91_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_91_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 5)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_91_13_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_91_18_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_91_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_91_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_91_22_3.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_91_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_91_26_3.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_91_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_91_28_3.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_91_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_91_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_91_31_3.good)
  h6))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_91_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_91_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_91_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_91_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_91_39_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_91_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_91_43_3.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_91_46_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_91_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_91_51_3.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_91_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_91_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_91_54_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_91_57_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_91_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_91_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_91_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_91_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_91_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_91_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_91_65_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_91_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_91_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_91_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_91_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_91_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_91_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_91_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_91_77_3.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_91_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_91_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_91_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_91_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_91_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_91_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_91_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_91_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_91_89_3.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_91_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_91_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E86
