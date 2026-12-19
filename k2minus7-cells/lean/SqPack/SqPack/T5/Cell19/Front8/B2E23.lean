import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19a.Pack064
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19a.Pack109
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Q_28_34_2
import SqPack.T5.F19b.Q_28_5_2
import SqPack.T5.F19b.Q_28_94_2
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Pack060
import SqPack.T5.F19c.Q_28_65_2
import SqPack.T5.F19c.Q_28_6_2
import SqPack.T5.F19c.Q_28_89_2
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack024
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19d.Q_28_35_2
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19e.Pack090
import SqPack.T5.F19e.Pack106
import SqPack.T5.F19e.Q_28_15_2
import SqPack.T5.F19e.Q_28_55_2
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Pack025
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Pack065
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19f.Pack095
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Q_28_24_2
import SqPack.T5.F19f.Q_28_44_2
import SqPack.T5.F19f.Q_28_75_2
import SqPack.T5.F19f.Q_28_88_2
import SqPack.T5.F19f.Q_28_90_2
import SqPack.T5.F19g.Pack002
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Pack050
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Q_28_26_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E23
abbrev Row (north : ℕ) : Prop := Regional.Good ((23 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 6 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 23 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_28_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_28_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_28_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_28_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_28_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_28_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_28_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_28_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_28_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_28_17_2.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_28_19_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_28_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_28_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_28_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_28_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_28_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_28_28_2.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_28_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_28_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_28_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_28_33_2.good)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_28_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_28_35_2.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_28_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_28_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_28_38_2.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_28_39_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_28_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_28_44_2.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 27) (right := 23)
  (Coverage.join (predicate := Row) (start := 40) (left := 9) (right := 18)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_28_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_28_48_2.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_28_49_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_28_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_28_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_28_53_2.good)))))
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 13)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_28_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_28_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_28_58_2.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_28_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 7)
  h15
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_28_65_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_28_72_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_28_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_28_76_2.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_28_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_28_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_28_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_28_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_28_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_28_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_28_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_28_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_28_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_28_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E23
