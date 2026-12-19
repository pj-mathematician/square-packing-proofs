import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack038
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Pack063
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Pack085
import SqPack.T5.F19b.Pack089
import SqPack.T5.F19b.Pack091
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Pack072
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Pack047
import SqPack.T5.F19d.Pack052
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19e.Pack017
import SqPack.T5.F19e.Pack027
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Pack031
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Pack095
import SqPack.T5.F19g.Pack007
import SqPack.T5.F19g.Pack045
import SqPack.T5.F19g.Pack050
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Pack089
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Pack097
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E4
abbrev Row (north : ℕ) : Prop := Regional.Good ((4 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 50 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 4 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨4, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_9_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_9_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_9_8_3.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_9_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_9_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_9_13_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_9_15_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_9_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_9_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_9_20_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_9_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_9_23_3.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_9_28_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_9_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_9_33_3.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_9_34_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_9_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_9_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_9_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_9_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_9_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_9_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_9_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_9_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_9_47_3.good)
  h13))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_9_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_9_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_9_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_9_53_3.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_9_54_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_9_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_9_59_3.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_9_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_9_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_9_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_9_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_9_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_9_71_3.good)
  h20)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_9_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_9_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_9_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_9_77_3.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_9_78_3.good)
  h22)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_9_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_9_81_3.good)
  h23))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_9_83_3.good)
  h24)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_9_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_9_87_3.good)
  h25)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_9_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_9_90_3.good)
  h26))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_9_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_9_93_3.good)
  h27)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E4
