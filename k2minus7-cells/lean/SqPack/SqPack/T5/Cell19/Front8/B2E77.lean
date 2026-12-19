import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Q_82_26_2
import SqPack.T5.F19a.Q_82_59_2
import SqPack.T5.F19a.Q_82_73_2
import SqPack.T5.F19b.Pack105
import SqPack.T5.F19b.Q_82_52_2
import SqPack.T5.F19c.Q_82_27_2
import SqPack.T5.F19c.Q_82_33_2
import SqPack.T5.F19c.Q_82_50_2
import SqPack.T5.F19c.Q_82_61_2
import SqPack.T5.F19c.R_82_35_2
import SqPack.T5.F19c.R_82_94_2
import SqPack.T5.F19d.Pack047
import SqPack.T5.F19d.Q_82_28_2
import SqPack.T5.F19d.Q_82_46_2
import SqPack.T5.F19d.Q_82_67_2
import SqPack.T5.F19d.Q_82_77_2
import SqPack.T5.F19d.Q_82_90_2
import SqPack.T5.F19d.R_82_75_2
import SqPack.T5.F19d.R_82_85_2
import SqPack.T5.F19e.Pack013
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Q_82_34_2
import SqPack.T5.F19e.Q_82_47_2
import SqPack.T5.F19e.Q_82_62_2
import SqPack.T5.F19e.Q_82_6_2
import SqPack.T5.F19e.Q_82_93_2
import SqPack.T5.F19e.R_82_15_2
import SqPack.T5.F19e.R_82_5_2
import SqPack.T5.F19e.R_82_64_2
import SqPack.T5.F19e.R_82_65_2
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Q_82_37_2
import SqPack.T5.F19f.Q_82_38_2
import SqPack.T5.F19f.Q_82_42_2
import SqPack.T5.F19f.Q_82_51_2
import SqPack.T5.F19f.Q_82_71_2
import SqPack.T5.F19f.Q_82_76_2
import SqPack.T5.F19f.Q_82_79_2
import SqPack.T5.F19f.Q_82_82_2
import SqPack.T5.F19f.R_82_45_2
import SqPack.T5.F19f.R_82_84_2
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Q_82_39_2
import SqPack.T5.F19g.Q_82_54_2
import SqPack.T5.F19g.Q_82_81_2
import SqPack.T5.F19g.Q_82_83_2
import SqPack.T5.F19g.Q_82_86_2
import SqPack.T5.F19g.R_82_55_2
import SqPack.T5.F19g.R_82_74_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E77
abbrev Row (north : ℕ) : Prop := Regional.Good ((77 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 77 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_82_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_82_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_82_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_82_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_82_13_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_82_15_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_82_19_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_82_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_82_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_82_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_82_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_82_28_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_82_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_82_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_82_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_82_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_82_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_82_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_82_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_82_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_82_40_2.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_82_42_2.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_82_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_82_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_82_47_2.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_82_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_82_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_82_52_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_82_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_82_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_82_59_2.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_82_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_82_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_82_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_82_65_2.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_82_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_82_71_2.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_82_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_82_74_2.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_82_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_82_76_2.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_82_77_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_82_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_82_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_82_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_82_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_82_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_82_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_82_86_2.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_82_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_82_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_82_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E77
