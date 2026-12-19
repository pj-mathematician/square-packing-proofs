import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_26_59_2
import SqPack.T5.F19a.Q_26_66_2
import SqPack.T5.F19a.Q_26_69_2
import SqPack.T5.F19a.Q_26_70_2
import SqPack.T5.F19a.Q_26_90_2
import SqPack.T5.F19b.Pack005
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Q_26_47_2
import SqPack.T5.F19b.Q_26_53_2
import SqPack.T5.F19b.Q_26_63_2
import SqPack.T5.F19b.Q_26_74_2
import SqPack.T5.F19b.Q_26_75_2
import SqPack.T5.F19b.Q_26_77_2
import SqPack.T5.F19b.Q_26_85_2
import SqPack.T5.F19b.R_26_44_2
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Q_26_25_2
import SqPack.T5.F19c.Q_26_46_2
import SqPack.T5.F19c.Q_26_67_2
import SqPack.T5.F19c.Q_26_89_2
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Q_26_58_2
import SqPack.T5.F19d.Q_26_68_2
import SqPack.T5.F19d.Q_26_6_2
import SqPack.T5.F19d.Q_26_92_2
import SqPack.T5.F19e.Pack015
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Pack109
import SqPack.T5.F19e.Q_26_24_2
import SqPack.T5.F19e.Q_26_26_2
import SqPack.T5.F19e.Q_26_50_2
import SqPack.T5.F19e.Q_26_78_2
import SqPack.T5.F19e.Q_26_80_2
import SqPack.T5.F19e.Q_26_86_2
import SqPack.T5.F19e.Q_26_87_2
import SqPack.T5.F19f.Pack074
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19f.Q_26_62_2
import SqPack.T5.F19f.Q_26_64_2
import SqPack.T5.F19f.Q_26_71_2
import SqPack.T5.F19f.Q_26_76_2
import SqPack.T5.F19f.Q_26_81_2
import SqPack.T5.F19f.Q_26_91_2
import SqPack.T5.F19f.Q_26_93_2
import SqPack.T5.F19g.Pack013
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Pack049
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Q_26_16_2
import SqPack.T5.F19g.Q_26_34_2
import SqPack.T5.F19g.Q_26_49_2
import SqPack.T5.F19g.Q_26_51_2
import SqPack.T5.F19g.Q_26_5_2
import SqPack.T5.F19g.Q_26_61_2
import SqPack.T5.F19g.Q_26_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E21
abbrev Row (north : ℕ) : Prop := Regional.Good ((21 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 3 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 21 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_26_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_26_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_26_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_26_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_26_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_26_13_2.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_26_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_26_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_26_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_26_22_2.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_26_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_26_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_26_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_26_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_26_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_26_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_26_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_26_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_26_32_2.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_26_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_26_38_2.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_26_40_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_26_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_26_44_2.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_26_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_26_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_26_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 45) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_26_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_26_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 5)
  h12
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_26_53_2.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_26_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_26_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_26_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_26_62_2.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_26_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_26_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_26_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_26_67_2.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_26_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_26_69_2.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_26_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_26_71_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_26_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_26_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_26_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_26_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_26_78_2.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_26_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_26_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_26_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_26_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_26_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_26_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_26_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_26_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_26_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_26_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_26_93_2.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E21
