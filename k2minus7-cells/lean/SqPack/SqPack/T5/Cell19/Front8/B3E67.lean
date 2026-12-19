import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Q_72_54_3
import SqPack.T5.F19a.Q_72_59_3
import SqPack.T5.F19a.Q_72_66_3
import SqPack.T5.F19a.Q_72_75_3
import SqPack.T5.F19a.Q_72_80_3
import SqPack.T5.F19a.Q_72_91_3
import SqPack.T5.F19a.Q_72_94_3
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Pack067
import SqPack.T5.F19b.Q_72_24_3
import SqPack.T5.F19b.Q_72_45_3
import SqPack.T5.F19b.Q_72_50_3
import SqPack.T5.F19b.Q_72_53_3
import SqPack.T5.F19b.Q_72_68_3
import SqPack.T5.F19b.Q_72_69_3
import SqPack.T5.F19b.Q_72_73_3
import SqPack.T5.F19b.Q_72_74_3
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Q_72_23_3
import SqPack.T5.F19c.Q_72_25_3
import SqPack.T5.F19c.Q_72_60_3
import SqPack.T5.F19c.Q_72_72_3
import SqPack.T5.F19c.Q_72_87_3
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Pack078
import SqPack.T5.F19d.Q_72_15_3
import SqPack.T5.F19d.Q_72_33_3
import SqPack.T5.F19d.Q_72_67_3
import SqPack.T5.F19d.Q_72_78_3
import SqPack.T5.F19d.Q_72_81_3
import SqPack.T5.F19d.Q_72_85_3
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Q_72_49_3
import SqPack.T5.F19e.Q_72_77_3
import SqPack.T5.F19e.Q_72_83_3
import SqPack.T5.F19e.Q_72_86_3
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19f.Q_72_47_3
import SqPack.T5.F19f.Q_72_52_3
import SqPack.T5.F19f.Q_72_65_3
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Q_72_71_3
import SqPack.T5.F19g.Q_72_76_3
import SqPack.T5.F19g.Q_72_79_3
import SqPack.T5.F19g.Q_72_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E67
abbrev Row (north : ℕ) : Prop := Regional.Good ((67 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 4 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 5 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 50 4 ∧ Coverage.Span Row 56 4 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 83 3 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 67 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨67, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_72_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_72_11_3.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_72_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_72_17_3.good))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_72_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_72_21_3.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_72_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_72_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_72_25_3.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_72_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_72_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_72_30_3.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_72_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_72_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_72_39_3.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_72_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_72_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_72_45_3.good)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_72_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_72_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_72_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 46) (left := 14) (right := 9)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_72_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_72_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_72_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 4) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_72_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_72_60_3.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_72_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_72_66_3.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_72_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_72_68_3.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_72_69_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_72_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_72_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_72_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_72_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_72_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_72_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_72_77_3.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_72_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_72_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_72_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_72_81_3.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_72_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_72_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_72_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_72_86_3.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_72_87_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_72_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_72_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E67
