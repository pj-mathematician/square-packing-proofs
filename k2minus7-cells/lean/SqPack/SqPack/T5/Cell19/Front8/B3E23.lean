import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample3
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Q_28_44_3
import SqPack.T5.F19a.Q_28_53_3
import SqPack.T5.F19a.Q_28_64_3
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19b.Q_28_15_3
import SqPack.T5.F19b.Q_28_24_3
import SqPack.T5.F19b.Q_28_35_3
import SqPack.T5.F19b.Q_28_85_3
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Q_28_45_3
import SqPack.T5.F19c.Q_28_75_3
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack006
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack078
import SqPack.T5.F19d.Q_28_65_3
import SqPack.T5.F19d.Q_28_93_3
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19e.Q_28_34_3
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Q_28_23_3
import SqPack.T5.F19f.Q_28_55_3
import SqPack.T5.F19f.Q_28_63_3
import SqPack.T5.F19f.Q_28_6_3
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Pack025
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.Pack103
import SqPack.T5.F19g.Q_28_83_3
import SqPack.T5.F19g.Q_28_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E23
abbrev Row (north : ℕ) : Prop := Regional.Good ((23 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 34 5 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 23 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨23, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_28_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_28_9_3.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_28_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  h2
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_28_15_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_28_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_28_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_28_20_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_28_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_28_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_28_28_3.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Cell19.Sample3.R_28_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_28_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_28_32_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_28_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_28_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 6)
  h8
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_28_38_3.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_28_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_28_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_28_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_28_48_3.good))))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_28_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_28_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_28_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_28_53_3.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 49) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_28_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_28_58_3.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_28_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_28_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_28_63_3.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_28_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_28_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_28_67_3.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_28_69_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_28_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_28_72_3.good)
  h19)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_28_75_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_28_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_28_79_3.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_28_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_28_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_28_83_3.good)
  h22))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_28_85_3.good)
  h23)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_28_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_28_88_3.good)
  h24)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_28_90_3.good)
  h25)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_28_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_28_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_28_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E23
