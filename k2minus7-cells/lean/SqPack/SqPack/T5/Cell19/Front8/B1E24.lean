import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Pack067
import SqPack.T5.F19a.Q_29_54_1
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Pack059
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Pack096
import SqPack.T5.F19b.Pack097
import SqPack.T5.F19b.Q_29_64_1
import SqPack.T5.F19b.Q_29_84_1
import SqPack.T5.F19c.Pack001
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Pack084
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Pack106
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Pack047
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19e.Pack026
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Pack063
import SqPack.T5.F19f.Pack069
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19g.Pack007
import SqPack.T5.F19g.Pack009
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Q_29_24_1
import SqPack.T5.Layer19.C29_25_1.All
import SqPack.T5.Layer19.C29_35_1.All
import SqPack.T5.Layer19.C29_55_1.All
import SqPack.T5.Layer19.C29_5_1.All
import SqPack.T5.Layer19.C29_65_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E24
abbrev Row (north : ℕ) : Prop := Regional.Good ((24 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 4 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 61 5 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 80 4 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 24 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C29_5_1.All.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_29_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_29_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_29_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_29_9_1.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_29_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_29_12_1.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_29_16_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_29_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_29_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_29_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_29_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_29_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_29_24_1.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Layer19.C29_25_1.All.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_29_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_29_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_29_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Layer19.C29_35_1.All.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_29_36_1.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_29_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_29_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_29_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_29_41_1.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_29_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_29_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_29_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_29_47_1.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 43) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_29_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_29_50_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_29_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_29_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_29_54_1.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Layer19.C29_55_1.All.root)
  h11))))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_29_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_29_58_1.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_29_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_29_61_1.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_29_64_1.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Layer19.C29_65_1.All.root)
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_29_71_1.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_29_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_29_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_29_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_29_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_29_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_29_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_29_81_1.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_29_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_29_84_1.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_29_89_1.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_29_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_29_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_29_93_1.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E24
