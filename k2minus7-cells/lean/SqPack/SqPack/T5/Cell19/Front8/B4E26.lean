import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Q_31_23_4
import SqPack.T5.F19a.Q_31_36_4
import SqPack.T5.F19a.Q_31_45_4
import SqPack.T5.F19a.Q_31_63_4
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19b.Q_31_34_4
import SqPack.T5.F19b.Q_31_65_4
import SqPack.T5.F19b.Q_31_76_4
import SqPack.T5.F19b.Q_31_82_4
import SqPack.T5.F19b.Q_31_85_4
import SqPack.T5.F19b.Q_31_94_4
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Q_31_15_4
import SqPack.T5.F19c.Q_31_37_4
import SqPack.T5.F19c.Q_31_62_4
import SqPack.T5.F19c.Q_31_73_4
import SqPack.T5.F19c.Q_31_74_4
import SqPack.T5.F19c.Q_31_83_4
import SqPack.T5.F19c.Q_31_92_4
import SqPack.T5.F19c.Q_31_93_4
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Q_31_24_4
import SqPack.T5.F19d.Q_31_58_4
import SqPack.T5.F19d.Q_31_60_4
import SqPack.T5.F19d.Q_31_67_4
import SqPack.T5.F19d.Q_31_75_4
import SqPack.T5.F19d.Q_31_88_4
import SqPack.T5.F19d.R_31_54_4
import SqPack.T5.F19d.R_31_64_4
import SqPack.T5.F19e.Pack013
import SqPack.T5.F19e.Q_31_41_4
import SqPack.T5.F19e.Q_31_55_4
import SqPack.T5.F19e.Q_31_66_4
import SqPack.T5.F19e.Q_31_68_4
import SqPack.T5.F19e.Q_31_86_4
import SqPack.T5.F19f.Q_31_32_4
import SqPack.T5.F19f.Q_31_42_4
import SqPack.T5.F19f.Q_31_6_4
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Pack062
import SqPack.T5.F19g.Q_31_43_4
import SqPack.T5.F19g.Q_31_53_4
import SqPack.T5.F19g.Q_31_71_4
import SqPack.T5.F19g.Q_31_80_4
import SqPack.T5.F19g.Q_31_90_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E26
abbrev Row (north : ℕ) : Prop := Regional.Good ((26 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 14 4 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 26 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨26, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_31_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_31_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_31_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_31_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_31_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 9) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_31_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 5)
  h4
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_31_18_4.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_31_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_31_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_31_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_31_29_4.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_31_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_31_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_31_32_4.good)
  h7))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_31_34_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_31_36_4.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_31_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_31_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_31_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_31_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_31_43_4.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_31_45_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_31_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_31_50_4.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_31_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_31_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_31_55_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_31_58_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_31_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_31_62_4.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_31_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_31_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_31_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_31_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_31_67_4.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_31_68_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_31_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_31_71_4.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_31_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_31_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_31_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_31_76_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_31_80_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_31_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_31_83_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_31_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_31_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_31_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_31_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_31_90_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_31_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_31_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_31_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E26
