import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19a.Q_58_51_2
import SqPack.T5.F19a.Q_58_63_2
import SqPack.T5.F19b.Pack079
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19b.Q_58_24_2
import SqPack.T5.F19b.Q_58_52_2
import SqPack.T5.F19b.Q_58_59_2
import SqPack.T5.F19b.Q_58_71_2
import SqPack.T5.F19b.Q_58_81_2
import SqPack.T5.F19b.Q_58_86_2
import SqPack.T5.F19b.Q_58_89_2
import SqPack.T5.F19b.R_58_5_2
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Q_58_14_2
import SqPack.T5.F19c.Q_58_36_2
import SqPack.T5.F19c.Q_58_38_2
import SqPack.T5.F19c.Q_58_70_2
import SqPack.T5.F19c.R_58_44_2
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Q_58_39_2
import SqPack.T5.F19d.Q_58_55_2
import SqPack.T5.F19d.Q_58_56_2
import SqPack.T5.F19d.Q_58_82_2
import SqPack.T5.F19d.Q_58_87_2
import SqPack.T5.F19d.Q_58_91_2
import SqPack.T5.F19d.R_58_64_2
import SqPack.T5.F19d.R_58_74_2
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Q_58_43_2
import SqPack.T5.F19e.Q_58_47_2
import SqPack.T5.F19e.Q_58_76_2
import SqPack.T5.F19e.R_58_84_2
import SqPack.T5.F19f.Pack025
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Q_58_26_2
import SqPack.T5.F19f.Q_58_41_2
import SqPack.T5.F19f.Q_58_46_2
import SqPack.T5.F19f.Q_58_66_2
import SqPack.T5.F19f.Q_58_75_2
import SqPack.T5.F19f.Q_58_78_2
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Q_58_37_2
import SqPack.T5.F19g.Q_58_49_2
import SqPack.T5.F19g.Q_58_60_2
import SqPack.T5.F19g.Q_58_77_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E53
abbrev Row (north : ℕ) : Prop := Regional.Good ((53 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 4 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 53 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_58_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_58_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_58_9_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_58_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_58_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_58_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_58_14_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_58_17_2.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_58_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_58_19_2.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_58_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_58_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_58_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_58_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_58_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_58_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_58_28_2.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_58_29_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_58_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_58_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_58_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_58_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_58_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_58_41_2.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_58_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_58_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_58_46_2.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 42) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_58_47_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_58_49_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_58_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_58_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_58_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_58_56_2.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_58_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_58_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_58_63_2.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_58_64_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_58_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_58_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_58_71_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_58_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_58_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_58_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_58_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_58_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_58_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_58_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_58_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_58_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_58_87_2.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_58_89_2.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h23
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_58_91_2.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E53
