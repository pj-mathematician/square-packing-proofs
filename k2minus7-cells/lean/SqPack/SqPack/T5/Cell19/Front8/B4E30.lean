import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample4
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19a.Q_35_69_4
import SqPack.T5.F19a.Q_35_82_4
import SqPack.T5.F19b.Pack008
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19b.Q_35_30_4
import SqPack.T5.F19b.Q_35_59_4
import SqPack.T5.F19b.Q_35_63_4
import SqPack.T5.F19b.Q_35_67_4
import SqPack.T5.F19b.Q_35_68_4
import SqPack.T5.F19b.Q_35_92_4
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19c.Q_35_32_4
import SqPack.T5.F19c.Q_35_52_4
import SqPack.T5.F19c.Q_35_62_4
import SqPack.T5.F19c.Q_35_73_4
import SqPack.T5.F19d.Pack054
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Q_35_31_4
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Q_35_42_4
import SqPack.T5.F19e.Q_35_77_4
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19f.Q_35_22_4
import SqPack.T5.F19f.Q_35_29_4
import SqPack.T5.F19f.Q_35_33_4
import SqPack.T5.F19f.Q_35_49_4
import SqPack.T5.F19f.Q_35_53_4
import SqPack.T5.F19f.Q_35_61_4
import SqPack.T5.F19f.Q_35_91_4
import SqPack.T5.F19g.Pack012
import SqPack.T5.F19g.Q_35_16_4
import SqPack.T5.F19g.Q_35_66_4
import SqPack.T5.F19g.R_35_70_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E30
abbrev Row (north : ℕ) : Prop := Regional.Good ((30 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 6 5 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 4 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 4 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 50 4 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 4 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 6 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 30 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨30, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_35_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_35_7_4.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_35_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_35_9_4.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_35_10_4.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_35_16_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_35_20_4.good)
  h2))
  (Coverage.join (predicate := Row) (start := 17) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_35_22_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_35_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_35_28_4.good)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_35_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_35_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_35_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_35_32_4.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_35_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_35_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Sample4.R_35_35_4.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_35_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_35_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_35_42_4.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_35_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_35_49_4.good))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 45) (left := 12) (right := 8)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_35_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_35_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_35_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 4) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_35_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_35_61_4.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_35_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_35_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_35_65_4.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_35_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_35_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_35_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_35_69_4.good)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_35_70_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_35_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_35_74_4.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_35_75_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_35_77_4.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 77) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_35_82_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_35_84_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_35_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_35_92_4.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_35_94_4.good)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E30
