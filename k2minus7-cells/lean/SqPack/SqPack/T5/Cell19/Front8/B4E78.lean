import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack026
import SqPack.T5.F19a.Q_83_30_4
import SqPack.T5.F19a.Q_83_32_4
import SqPack.T5.F19a.Q_83_43_4
import SqPack.T5.F19a.Q_83_65_4
import SqPack.T5.F19a.Q_83_74_4
import SqPack.T5.F19a.Q_83_89_4
import SqPack.T5.F19a.R_83_61_4
import SqPack.T5.F19b.Pack079
import SqPack.T5.F19b.Q_83_47_4
import SqPack.T5.F19b.R_83_62_4
import SqPack.T5.F19c.Q_83_17_4
import SqPack.T5.F19c.Q_83_27_4
import SqPack.T5.F19c.Q_83_53_4
import SqPack.T5.F19c.Q_83_54_4
import SqPack.T5.F19c.Q_83_56_4
import SqPack.T5.F19c.Q_83_68_4
import SqPack.T5.F19c.Q_83_83_4
import SqPack.T5.F19c.Q_83_88_4
import SqPack.T5.F19c.Q_83_93_4
import SqPack.T5.F19d.Pack104
import SqPack.T5.F19d.Q_83_21_4
import SqPack.T5.F19d.Q_83_24_4
import SqPack.T5.F19d.Q_83_33_4
import SqPack.T5.F19d.Q_83_36_4
import SqPack.T5.F19d.Q_83_46_4
import SqPack.T5.F19d.Q_83_94_4
import SqPack.T5.F19d.R_83_22_4
import SqPack.T5.F19e.Q_83_16_4
import SqPack.T5.F19e.Q_83_35_4
import SqPack.T5.F19e.Q_83_37_4
import SqPack.T5.F19e.Q_83_75_4
import SqPack.T5.F19e.Q_83_77_4
import SqPack.T5.F19e.Q_83_84_4
import SqPack.T5.F19e.R_83_51_4
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Q_83_34_4
import SqPack.T5.F19f.Q_83_44_4
import SqPack.T5.F19f.Q_83_48_4
import SqPack.T5.F19f.Q_83_63_4
import SqPack.T5.F19f.Q_83_85_4
import SqPack.T5.F19f.Q_83_87_4
import SqPack.T5.F19f.Q_83_92_4
import SqPack.T5.F19f.R_83_23_4
import SqPack.T5.F19g.Q_83_13_4
import SqPack.T5.F19g.Q_83_26_4
import SqPack.T5.F19g.Q_83_40_4
import SqPack.T5.F19g.Q_83_59_4
import SqPack.T5.F19g.Q_83_73_4
import SqPack.T5.F19g.Q_83_79_4
import SqPack.T5.F19g.R_83_52_4
import SqPack.T5.F19g.R_83_70_4
import SqPack.T5.F19g.R_83_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E78
abbrev Row (north : ℕ) : Prop := Regional.Good ((78 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 85 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 78 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨78, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_83_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_83_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_83_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_83_13_4.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_83_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_83_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_83_19_4.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_83_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_83_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_83_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_83_24_4.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_83_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_83_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_83_30_4.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_83_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_83_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_83_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_83_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_83_36_4.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_83_37_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_83_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_83_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_83_44_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_83_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_83_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_83_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_83_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_83_52_4.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_83_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_83_54_4.good))))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_83_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_83_59_4.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_83_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_83_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_83_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_83_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_83_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  h18
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_83_70_4.good)
  h19)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_83_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_83_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_83_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_83_77_4.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_83_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_83_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_83_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_83_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_83_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h23
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_83_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_83_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_83_89_4.good)
  h24)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_83_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_83_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_83_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E78
