import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Pack026
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Pack069
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Q_9_75_1
import SqPack.T5.F19b.Pack028
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Pack065
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19b.Q_9_15_1
import SqPack.T5.F19b.Q_9_25_1
import SqPack.T5.F19b.Q_9_94_1
import SqPack.T5.F19c.Pack060
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Pack107
import SqPack.T5.F19c.Q_9_24_1
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19d.Q_9_85_1
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Q_9_34_1
import SqPack.T5.F19e.Q_9_44_1
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack063
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Q_9_35_1
import SqPack.T5.F19f.Q_9_55_1
import SqPack.T5.F19g.Pack052
import SqPack.T5.F19g.Pack075
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Pack101
import SqPack.T5.F19g.Pack109
import SqPack.T5.F19g.Q_9_54_1
import SqPack.T5.F19g.Q_9_65_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E4
abbrev Row (north : ℕ) : Prop := Regional.Good ((4 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 4 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_9_8_1.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_9_9_1.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_9_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_9_12_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_9_15_1.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_9_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_9_17_1.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_9_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_9_20_1.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_9_22_1.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_9_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_9_24_1.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_9_25_1.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_9_28_1.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_9_29_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_9_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_9_32_1.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_9_34_1.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_9_35_1.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_9_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_9_38_1.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_9_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_9_41_1.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_9_43_1.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_9_44_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_9_46_1.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_9_47_1.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_9_50_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_9_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_9_54_1.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_9_55_1.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_9_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_9_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_9_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_9_60_1.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_9_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_9_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_9_65_1.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_9_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_9_69_1.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_9_71_1.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_9_72_1.good)
  h19)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_9_75_1.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_9_77_1.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_9_78_1.good)
  h21)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_9_80_1.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_9_81_1.good)
  h22))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_9_83_1.good)
  h23)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_9_85_1.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_9_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_9_87_1.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_9_90_1.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h25
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_9_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_9_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E4
