import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack003
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Pack105
import SqPack.T5.F19a.Q_17_5_2
import SqPack.T5.F19a.Q_17_61_2
import SqPack.T5.F19a.Q_17_84_2
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Pack086
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19b.Q_17_80_2
import SqPack.T5.F19b.Q_17_82_2
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Pack082
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Q_17_65_2
import SqPack.T5.F19c.Q_17_71_2
import SqPack.T5.F19c.Q_17_73_2
import SqPack.T5.F19c.Q_17_85_2
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Q_17_25_2
import SqPack.T5.F19d.Q_17_75_2
import SqPack.T5.F19d.Q_17_92_2
import SqPack.T5.F19d.R_17_34_2
import SqPack.T5.F19d.R_17_54_2
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Pack044
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Q_17_45_2
import SqPack.T5.F19e.Q_17_62_2
import SqPack.T5.F19f.Pack074
import SqPack.T5.F19f.Pack090
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Pack055
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Pack086
import SqPack.T5.F19g.Q_17_72_2
import SqPack.T5.F19g.Q_17_81_2
import SqPack.T5.F19g.Q_17_90_2
import SqPack.T5.F19g.Q_17_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E12
abbrev Row (north : ℕ) : Prop := Regional.Good ((12 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 12 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_17_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_17_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_17_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_17_8_2.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_17_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_17_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_17_13_2.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_17_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_17_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 4)
  h3
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_17_19_2.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_17_23_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_17_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_17_26_2.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_17_29_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_17_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_17_32_2.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_17_34_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_17_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_17_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_17_40_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_17_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_17_43_2.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_17_45_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_17_48_2.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_17_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_17_50_2.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_17_51_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_17_54_2.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_17_56_2.good))))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_17_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_17_58_2.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_17_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_17_61_2.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_17_62_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_17_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_17_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_17_67_2.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_17_68_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_17_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_17_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_17_72_2.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_17_73_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_17_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_17_76_2.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_17_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_17_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_17_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_17_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_17_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_17_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_17_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_17_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_17_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_17_90_2.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_17_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_17_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E12
