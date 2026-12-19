import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Q_15_29_4
import SqPack.T5.F19a.Q_15_36_4
import SqPack.T5.F19a.Q_15_83_4
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Q_15_49_4
import SqPack.T5.F19b.Q_15_51_4
import SqPack.T5.F19b.Q_15_54_4
import SqPack.T5.F19b.Q_15_86_4
import SqPack.T5.F19c.Q_15_16_4
import SqPack.T5.F19c.Q_15_23_4
import SqPack.T5.F19c.Q_15_63_4
import SqPack.T5.F19c.Q_15_67_4
import SqPack.T5.F19c.Q_15_7_4
import SqPack.T5.F19c.Q_15_88_4
import SqPack.T5.F19c.Q_15_92_4
import SqPack.T5.F19c.R_15_20_4
import SqPack.T5.F19d.Pack010
import SqPack.T5.F19d.Pack016
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Pack050
import SqPack.T5.F19d.Q_15_28_4
import SqPack.T5.F19d.Q_15_37_4
import SqPack.T5.F19d.Q_15_58_4
import SqPack.T5.F19d.Q_15_71_4
import SqPack.T5.F19d.Q_15_74_4
import SqPack.T5.F19d.Q_15_77_4
import SqPack.T5.F19d.Q_15_78_4
import SqPack.T5.F19d.Q_15_79_4
import SqPack.T5.F19e.Pack077
import SqPack.T5.F19e.Q_15_12_4
import SqPack.T5.F19e.Q_15_21_4
import SqPack.T5.F19e.Q_15_46_4
import SqPack.T5.F19e.Q_15_59_4
import SqPack.T5.F19f.Q_15_19_4
import SqPack.T5.F19f.Q_15_30_4
import SqPack.T5.F19f.Q_15_41_4
import SqPack.T5.F19f.Q_15_53_4
import SqPack.T5.F19f.Q_15_57_4
import SqPack.T5.F19f.Q_15_61_4
import SqPack.T5.F19f.Q_15_64_4
import SqPack.T5.F19f.Q_15_65_4
import SqPack.T5.F19f.Q_15_84_4
import SqPack.T5.F19f.Q_15_90_4
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Q_15_31_4
import SqPack.T5.F19g.Q_15_34_4
import SqPack.T5.F19g.Q_15_43_4
import SqPack.T5.F19g.Q_15_47_4
import SqPack.T5.F19g.Q_15_55_4
import SqPack.T5.F19g.Q_15_68_4
import SqPack.T5.F19g.Q_15_69_4
import SqPack.T5.F19g.Q_15_73_4
import SqPack.T5.F19g.Q_15_76_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E10
abbrev Row (north : ℕ) : Prop := Regional.Good ((10 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 10 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨10, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_15_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_15_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_15_8_4.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_15_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_15_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_15_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_15_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_15_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_15_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_15_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_15_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_15_21_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_15_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_15_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_15_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_15_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_15_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_15_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_15_31_4.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_15_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_15_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_15_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_15_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_15_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  h7
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_15_43_4.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_15_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_15_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_15_49_4.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_15_51_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_15_53_4.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_15_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_15_55_4.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_15_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_15_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_15_59_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_15_61_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_15_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_15_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_15_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_15_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_15_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_15_69_4.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_15_71_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_15_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_15_74_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_15_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_15_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_15_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_15_79_4.good)
  h19))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_15_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_15_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_15_86_4.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_15_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_15_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_15_90_4.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h22
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_15_92_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E10
