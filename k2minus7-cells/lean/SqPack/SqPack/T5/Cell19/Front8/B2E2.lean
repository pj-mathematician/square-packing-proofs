import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Pack063
import SqPack.T5.F19a.Q_7_14_2
import SqPack.T5.F19a.Q_7_57_2
import SqPack.T5.F19a.Q_7_67_2
import SqPack.T5.F19a.Q_7_71_2
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Pack097
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Pack084
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Q_7_77_2
import SqPack.T5.F19c.Q_7_94_2
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Pack107
import SqPack.T5.F19d.Q_7_34_2
import SqPack.T5.F19d.Q_7_75_2
import SqPack.T5.F19d.Q_7_85_2
import SqPack.T5.F19e.Pack008
import SqPack.T5.F19e.Pack026
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19e.Q_7_55_2
import SqPack.T5.F19f.Pack012
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19g.Pack069
import SqPack.T5.F19g.Pack096
import SqPack.T5.F19g.Pack097
import SqPack.T5.F19g.Pack106
import SqPack.T5.F19g.Q_7_64_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E2
abbrev Row (north : ℕ) : Prop := Regional.Good ((2 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 26 3 ∧ Coverage.Span Row 30 4 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 2 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_7_8_2.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_7_9_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_7_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_7_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_7_14_2.good))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_7_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_7_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_7_18_2.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_7_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_7_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 4)
  h4
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_7_22_2.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_7_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_7_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_7_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_7_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_7_30_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_7_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_7_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_7_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_7_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_7_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_7_43_2.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_7_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_7_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_7_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_7_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_7_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_7_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_7_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_7_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_7_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_7_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_7_57_2.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_7_59_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_7_62_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_7_64_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_7_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_7_69_2.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_7_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_7_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_7_72_2.good)
  h15))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_7_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_7_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_7_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_7_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_7_79_2.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 75) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_7_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_7_85_2.good)))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_7_86_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_7_88_2.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 5) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_7_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E2
