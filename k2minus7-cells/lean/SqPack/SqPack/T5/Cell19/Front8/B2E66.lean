import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19a.Q_71_26_2
import SqPack.T5.F19a.Q_71_61_2
import SqPack.T5.F19a.Q_71_69_2
import SqPack.T5.F19a.Q_71_73_2
import SqPack.T5.F19a.Q_71_86_2
import SqPack.T5.F19a.R_71_55_2
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Q_71_34_2
import SqPack.T5.F19b.Q_71_42_2
import SqPack.T5.F19b.Q_71_47_2
import SqPack.T5.F19b.Q_71_67_2
import SqPack.T5.F19b.Q_71_71_2
import SqPack.T5.F19b.R_71_74_2
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Q_71_28_2
import SqPack.T5.F19c.Q_71_33_2
import SqPack.T5.F19c.Q_71_59_2
import SqPack.T5.F19c.Q_71_82_2
import SqPack.T5.F19c.Q_71_91_2
import SqPack.T5.F19d.Pack016
import SqPack.T5.F19d.Pack024
import SqPack.T5.F19d.Q_71_14_2
import SqPack.T5.F19d.Q_71_16_2
import SqPack.T5.F19d.Q_71_90_2
import SqPack.T5.F19d.R_71_25_2
import SqPack.T5.F19e.Pack008
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Q_71_53_2
import SqPack.T5.F19e.Q_71_76_2
import SqPack.T5.F19e.Q_71_89_2
import SqPack.T5.F19e.R_71_45_2
import SqPack.T5.F19e.R_71_64_2
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Q_71_38_2
import SqPack.T5.F19f.Q_71_41_2
import SqPack.T5.F19f.Q_71_57_2
import SqPack.T5.F19f.Q_71_62_2
import SqPack.T5.F19f.Q_71_6_2
import SqPack.T5.F19f.Q_71_87_2
import SqPack.T5.F19f.R_71_15_2
import SqPack.T5.F19f.R_71_75_2
import SqPack.T5.F19f.R_71_84_2
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Q_71_27_2
import SqPack.T5.F19g.Q_71_36_2
import SqPack.T5.F19g.Q_71_50_2
import SqPack.T5.F19g.Q_71_63_2
import SqPack.T5.F19g.Q_71_68_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E66
abbrev Row (north : ℕ) : Prop := Regional.Good ((66 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 5 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 66 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_71_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_71_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_71_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_71_9_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_71_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_71_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_71_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_71_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_71_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_71_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_71_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_71_18_2.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_71_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_71_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_71_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_71_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_71_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_71_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_71_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_71_28_2.good))))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_71_29_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_71_32_2.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_71_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_71_34_2.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_71_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  h6
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_71_38_2.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_71_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_71_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_71_45_2.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 22) (right := 26)
  (Coverage.join (predicate := Row) (start := 42) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 42) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_71_47_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_71_50_2.good)
  h11))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_71_53_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_71_55_2.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_71_57_2.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_71_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_71_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_71_62_2.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_71_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_71_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_71_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_71_68_2.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_71_69_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_71_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_71_73_2.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_71_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_71_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_71_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 5) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_71_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_71_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_71_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_71_87_2.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_71_89_2.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_71_90_2.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_71_91_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E66
