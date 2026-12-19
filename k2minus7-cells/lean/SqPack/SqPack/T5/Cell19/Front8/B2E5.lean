import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Pack085
import SqPack.T5.F19a.Q_10_25_2
import SqPack.T5.F19a.Q_10_55_2
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Pack085
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19b.Q_10_75_2
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Pack079
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19d.Pack107
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Q_10_85_2
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Pack076
import SqPack.T5.F19g.Pack086
import SqPack.T5.F19g.Q_10_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E5
abbrev Row (north : ℕ) : Prop := Regional.Good ((5 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 5 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_10_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_10_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_10_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_10_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_10_17_2.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_10_18_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_10_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_10_21_2.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_10_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_10_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_10_26_2.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_10_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_10_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_10_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  h10
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_10_38_2.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_10_41_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_10_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_10_46_2.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_10_47_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_10_50_2.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_10_53_2.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 49) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_10_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_10_56_2.good)
  h17))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_10_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_10_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_10_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_10_62_2.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_10_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_10_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_10_67_2.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_10_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_10_73_2.good)
  h22)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_10_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_10_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_10_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_10_79_2.good)
  h24)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_10_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_10_82_2.good)
  h25))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_10_85_2.good)
  h26)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_10_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_10_88_2.good)
  h27)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_10_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_10_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h28
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_10_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_10_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E5
