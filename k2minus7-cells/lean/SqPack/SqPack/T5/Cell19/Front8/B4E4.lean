import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack089
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack002
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Pack014
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Pack097
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19d.Pack034
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Pack044
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Pack078
import SqPack.T5.F19d.Pack079
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19e.Pack044
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack025
import SqPack.T5.F19f.Pack071
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Pack064
import SqPack.T5.F19g.Pack087
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E4
abbrev Row (north : ℕ) : Prop := Regional.Good ((4 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 4 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 3 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 4 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 4 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨4, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_9_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_9_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_9_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_9_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_9_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_9_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_9_14_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_9_19_4.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_9_22_4.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_9_23_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_9_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_9_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_9_28_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_9_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_9_31_4.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_9_35_4.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  h8
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_9_37_4.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 35) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_9_40_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_9_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_9_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_9_47_4.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_9_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_9_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_9_52_4.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_9_53_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_9_55_4.good)
  h14))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_9_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_9_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_9_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_9_62_4.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_9_63_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_9_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_9_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_9_67_4.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_9_68_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_9_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_9_71_4.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_9_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_9_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_9_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_9_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_9_77_4.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_9_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_9_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_9_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_9_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_9_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_9_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_9_90_4.good)
  h23)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_9_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_9_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_9_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E4
