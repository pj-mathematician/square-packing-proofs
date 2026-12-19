import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Q_51_24_2
import SqPack.T5.F19a.Q_51_53_2
import SqPack.T5.F19a.Q_51_70_2
import SqPack.T5.F19a.Q_51_71_2
import SqPack.T5.F19a.Q_51_72_2
import SqPack.T5.F19a.Q_51_75_2
import SqPack.T5.F19a.Q_51_82_2
import SqPack.T5.F19a.Q_51_87_2
import SqPack.T5.F19a.Q_51_94_2
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Q_51_57_2
import SqPack.T5.F19b.Q_51_65_2
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Q_51_34_2
import SqPack.T5.F19c.Q_51_36_2
import SqPack.T5.F19c.Q_51_37_2
import SqPack.T5.F19c.Q_51_42_2
import SqPack.T5.F19c.Q_51_56_2
import SqPack.T5.F19c.Q_51_61_2
import SqPack.T5.F19c.Q_51_62_2
import SqPack.T5.F19c.Q_51_66_2
import SqPack.T5.F19c.Q_51_74_2
import SqPack.T5.F19d.Pack074
import SqPack.T5.F19d.Q_51_14_2
import SqPack.T5.F19d.Q_51_38_2
import SqPack.T5.F19d.Q_51_39_2
import SqPack.T5.F19d.R_51_15_2
import SqPack.T5.F19e.Pack026
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Q_51_63_2
import SqPack.T5.F19e.Q_51_89_2
import SqPack.T5.F19e.R_51_35_2
import SqPack.T5.F19e.R_51_5_2
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Q_51_44_2
import SqPack.T5.F19f.Q_51_47_2
import SqPack.T5.F19f.Q_51_76_2
import SqPack.T5.F19f.Q_51_77_2
import SqPack.T5.F19f.Q_51_81_2
import SqPack.T5.F19g.Pack033
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Q_51_27_2
import SqPack.T5.F19g.Q_51_50_2
import SqPack.T5.F19g.Q_51_52_2
import SqPack.T5.F19g.Q_51_79_2
import SqPack.T5.F19g.Q_51_92_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E46
abbrev Row (north : ℕ) : Prop := Regional.Good ((46 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 4 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 46 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_51_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_51_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_51_9_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_51_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_51_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_51_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_51_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_51_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_51_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_51_18_2.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_51_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_51_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_51_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_51_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_51_24_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_51_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_51_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_51_29_2.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_51_30_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_51_32_2.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_51_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_51_34_2.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_51_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_51_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_51_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_51_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_51_39_2.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_51_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_51_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_51_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_51_44_2.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 26) (right := 24)
  (Coverage.join (predicate := Row) (start := 40) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 40) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_51_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_51_50_2.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_51_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_51_53_2.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_51_56_2.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_51_57_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_51_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_51_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_51_63_2.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_51_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_51_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_51_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_51_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_51_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_51_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_51_75_2.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_51_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_51_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_51_79_2.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 76) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_51_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_51_82_2.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_51_87_2.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_51_89_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_51_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_51_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E46
