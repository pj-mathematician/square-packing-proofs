import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack065
import SqPack.T5.F19a.Q_73_26_4
import SqPack.T5.F19a.Q_73_56_4
import SqPack.T5.F19a.Q_73_67_4
import SqPack.T5.F19a.Q_73_85_4
import SqPack.T5.F19a.R_73_23_4
import SqPack.T5.F19a.R_73_70_4
import SqPack.T5.F19a.R_73_90_4
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19b.Q_73_16_4
import SqPack.T5.F19b.Q_73_17_4
import SqPack.T5.F19b.Q_73_59_4
import SqPack.T5.F19b.Q_73_82_4
import SqPack.T5.F19b.Q_73_88_4
import SqPack.T5.F19b.Q_73_89_4
import SqPack.T5.F19b.R_73_52_4
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19c.Pack095
import SqPack.T5.F19c.Q_73_12_4
import SqPack.T5.F19c.Q_73_25_4
import SqPack.T5.F19c.Q_73_35_4
import SqPack.T5.F19c.Q_73_39_4
import SqPack.T5.F19c.Q_73_62_4
import SqPack.T5.F19c.Q_73_94_4
import SqPack.T5.F19c.R_73_60_4
import SqPack.T5.F19d.Pack016
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19d.Q_73_21_4
import SqPack.T5.F19d.Q_73_32_4
import SqPack.T5.F19d.Q_73_45_4
import SqPack.T5.F19d.Q_73_54_4
import SqPack.T5.F19d.Q_73_68_4
import SqPack.T5.F19d.Q_73_73_4
import SqPack.T5.F19d.Q_73_75_4
import SqPack.T5.F19d.R_73_41_4
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19e.Q_73_34_4
import SqPack.T5.F19e.Q_73_83_4
import SqPack.T5.F19e.Q_73_86_4
import SqPack.T5.F19e.R_73_31_4
import SqPack.T5.F19e.R_73_87_4
import SqPack.T5.F19f.Q_73_43_4
import SqPack.T5.F19f.Q_73_63_4
import SqPack.T5.F19f.Q_73_65_4
import SqPack.T5.F19f.R_73_81_4
import SqPack.T5.F19g.Q_73_14_4
import SqPack.T5.F19g.Q_73_15_4
import SqPack.T5.F19g.Q_73_24_4
import SqPack.T5.F19g.Q_73_46_4
import SqPack.T5.F19g.Q_73_79_4
import SqPack.T5.F19g.Q_73_93_4
import SqPack.T5.F19g.R_73_22_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E68
abbrev Row (north : ℕ) : Prop := Regional.Good ((68 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 3 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 5 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 3 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 68 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨68, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_73_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_73_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_73_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_73_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_73_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_73_12_4.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_73_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_73_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_73_16_4.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_73_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_73_18_4.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_73_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_73_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_73_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_73_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_73_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_73_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_73_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_73_26_4.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_73_29_4.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_73_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_73_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_73_34_4.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_73_35_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_73_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_73_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_73_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_73_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_73_46_4.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 42) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 42) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 42) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_73_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_73_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_73_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_73_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_73_60_4.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_73_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_73_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_73_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_73_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_73_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_73_70_4.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 66) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_73_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 4)
  h18
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_73_75_4.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_73_79_4.good)
  h20)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_73_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_73_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_73_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_73_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_73_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_73_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_73_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_73_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_73_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_73_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_73_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E68
