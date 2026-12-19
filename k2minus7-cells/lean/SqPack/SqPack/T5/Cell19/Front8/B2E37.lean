import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack067
import SqPack.T5.F19a.Pack069
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19a.Q_42_45_2
import SqPack.T5.F19a.Q_42_62_2
import SqPack.T5.F19a.Q_42_65_2
import SqPack.T5.F19a.Q_42_69_2
import SqPack.T5.F19a.Q_42_70_2
import SqPack.T5.F19a.Q_42_71_2
import SqPack.T5.F19a.Q_42_78_2
import SqPack.T5.F19b.Pack005
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Q_42_36_2
import SqPack.T5.F19b.Q_42_54_2
import SqPack.T5.F19b.Q_42_76_2
import SqPack.T5.F19c.Pack084
import SqPack.T5.F19c.Q_42_43_2
import SqPack.T5.F19c.Q_42_55_2
import SqPack.T5.F19c.Q_42_80_2
import SqPack.T5.F19c.Q_42_86_2
import SqPack.T5.F19d.Q_42_14_2
import SqPack.T5.F19d.Q_42_35_2
import SqPack.T5.F19d.Q_42_39_2
import SqPack.T5.F19d.Q_42_66_2
import SqPack.T5.F19d.Q_42_6_2
import SqPack.T5.F19d.Q_42_77_2
import SqPack.T5.F19d.Q_42_83_2
import SqPack.T5.F19d.Q_42_85_2
import SqPack.T5.F19d.Q_42_88_2
import SqPack.T5.F19d.R_42_25_2
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Q_42_50_2
import SqPack.T5.F19e.Q_42_51_2
import SqPack.T5.F19e.Q_42_74_2
import SqPack.T5.F19e.Q_42_81_2
import SqPack.T5.F19e.Q_42_84_2
import SqPack.T5.F19e.Q_42_90_2
import SqPack.T5.F19e.Q_42_92_2
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19f.Q_42_24_2
import SqPack.T5.F19f.Q_42_49_2
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Q_42_34_2
import SqPack.T5.F19g.Q_42_42_2
import SqPack.T5.F19g.Q_42_58_2
import SqPack.T5.F19g.Q_42_64_2
import SqPack.T5.F19g.Q_42_91_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E37
abbrev Row (north : ℕ) : Prop := Regional.Good ((37 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 37 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_42_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_42_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_42_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_42_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_42_14_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_42_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_42_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_42_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_42_21_2.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_42_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_42_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_42_25_2.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_42_27_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_42_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_42_30_2.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_42_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_42_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_42_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_42_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_42_36_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_42_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_42_41_2.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_42_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_42_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 4)
  h11
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_42_45_2.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 25) (right := 21)
  (Coverage.join (predicate := Row) (start := 44) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_42_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_42_50_2.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_42_51_2.good)
  h13))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_42_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_42_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 4)
  h14
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_42_58_2.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_42_62_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_42_64_2.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_42_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_42_66_2.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_42_69_2.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_42_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_42_71_2.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_42_74_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_42_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_42_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_42_78_2.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_42_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_42_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_42_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_42_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_42_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_42_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_42_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_42_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_42_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_42_92_2.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E37
