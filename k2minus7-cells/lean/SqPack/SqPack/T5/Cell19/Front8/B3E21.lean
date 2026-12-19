import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19a.Q_26_43_3
import SqPack.T5.F19a.Q_26_6_3
import SqPack.T5.F19a.Q_26_75_3
import SqPack.T5.F19b.Pack096
import SqPack.T5.F19b.Q_26_17_3
import SqPack.T5.F19b.Q_26_27_3
import SqPack.T5.F19b.Q_26_33_3
import SqPack.T5.F19b.Q_26_42_3
import SqPack.T5.F19b.Q_26_46_3
import SqPack.T5.F19b.Q_26_47_3
import SqPack.T5.F19b.Q_26_50_3
import SqPack.T5.F19b.Q_26_64_3
import SqPack.T5.F19b.Q_26_68_3
import SqPack.T5.F19b.Q_26_71_3
import SqPack.T5.F19b.Q_26_72_3
import SqPack.T5.F19b.Q_26_79_3
import SqPack.T5.F19b.Q_26_82_3
import SqPack.T5.F19b.Q_26_85_3
import SqPack.T5.F19b.Q_26_86_3
import SqPack.T5.F19c.Pack062
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Q_26_30_3
import SqPack.T5.F19c.Q_26_37_3
import SqPack.T5.F19c.Q_26_57_3
import SqPack.T5.F19c.Q_26_59_3
import SqPack.T5.F19c.Q_26_60_3
import SqPack.T5.F19c.Q_26_93_3
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack079
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19d.Q_26_45_3
import SqPack.T5.F19d.Q_26_63_3
import SqPack.T5.F19d.Q_26_76_3
import SqPack.T5.F19d.Q_26_81_3
import SqPack.T5.F19e.Q_26_16_3
import SqPack.T5.F19e.Q_26_24_3
import SqPack.T5.F19e.Q_26_38_3
import SqPack.T5.F19e.Q_26_77_3
import SqPack.T5.F19f.Q_26_14_3
import SqPack.T5.F19f.Q_26_26_3
import SqPack.T5.F19f.Q_26_29_3
import SqPack.T5.F19f.Q_26_41_3
import SqPack.T5.F19f.Q_26_53_3
import SqPack.T5.F19f.Q_26_54_3
import SqPack.T5.F19f.Q_26_61_3
import SqPack.T5.F19f.Q_26_83_3
import SqPack.T5.F19f.Q_26_91_3
import SqPack.T5.F19g.Q_26_15_3
import SqPack.T5.F19g.Q_26_18_3
import SqPack.T5.F19g.Q_26_55_3
import SqPack.T5.F19g.Q_26_78_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E21
abbrev Row (north : ℕ) : Prop := Regional.Good ((21 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 4 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 21 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨21, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_26_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_26_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_26_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_26_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_26_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_26_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_26_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_26_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_26_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_26_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_26_18_3.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_26_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_26_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_26_22_3.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_26_24_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_26_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_26_27_3.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_26_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_26_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_26_33_3.good)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_26_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_26_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_26_41_3.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_26_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_26_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_26_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_26_46_3.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 42) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 42) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_26_47_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_26_50_3.good)
  h11))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_26_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_26_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_26_55_3.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_26_57_3.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_26_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_26_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_26_61_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_26_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_26_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_26_68_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_26_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_26_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_26_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_26_76_3.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_26_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_26_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_26_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_26_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_26_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_26_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_26_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_26_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_26_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_26_93_3.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E21
