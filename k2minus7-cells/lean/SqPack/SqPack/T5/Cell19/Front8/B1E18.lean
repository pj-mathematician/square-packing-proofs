import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19a.Q_23_45_1
import SqPack.T5.F19a.Q_23_65_1
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Pack091
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.Q_23_94_1
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Pack062
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19c.Q_23_54_1
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Pack078
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19e.Pack020
import SqPack.T5.F19e.Pack067
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Pack031
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Pack092
import SqPack.T5.F19f.Q_23_15_1
import SqPack.T5.F19f.Q_23_34_1
import SqPack.T5.F19f.Q_23_55_1
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Pack107
import SqPack.T5.F19g.Q_23_75_1
import SqPack.T5.Layer19.C23_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E18
abbrev Row (north : ℕ) : Prop := Regional.Good ((18 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 3 2 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 30 5 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 4 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 3 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 18 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C23_5_1.All.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_23_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_23_7_1.good)
  h0))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_23_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_23_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_23_12_1.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_23_15_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_23_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_23_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_23_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_23_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_23_23_1.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_23_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_23_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_23_28_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_23_30_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_23_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_23_34_1.good))))
  (Coverage.join (predicate := Row) (start := 30) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_23_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_23_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_23_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_23_43_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_23_45_1.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_23_47_1.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 43) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_23_51_1.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_23_52_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_23_54_1.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_23_55_1.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_23_60_1.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_23_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_23_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_23_65_1.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_23_69_1.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_23_72_1.good)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_23_75_1.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_23_77_1.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_23_80_1.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_23_82_1.good))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_23_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_23_89_1.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_23_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_23_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_23_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_23_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E18
