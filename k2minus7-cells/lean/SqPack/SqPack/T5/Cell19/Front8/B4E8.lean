import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Pack093
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Pack067
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Pack086
import SqPack.T5.F19b.Q_13_24_4
import SqPack.T5.F19b.Q_13_85_4
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Q_13_72_4
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack051
import SqPack.T5.F19d.Q_13_25_4
import SqPack.T5.F19d.Q_13_36_4
import SqPack.T5.F19d.Q_13_46_4
import SqPack.T5.F19d.Q_13_63_4
import SqPack.T5.F19d.Q_13_65_4
import SqPack.T5.F19d.Q_13_86_4
import SqPack.T5.F19e.Pack013
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Q_13_12_4
import SqPack.T5.F19e.Q_13_14_4
import SqPack.T5.F19e.Q_13_22_4
import SqPack.T5.F19e.Q_13_43_4
import SqPack.T5.F19e.Q_13_73_4
import SqPack.T5.F19f.Pack065
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19f.Q_13_33_4
import SqPack.T5.F19f.Q_13_45_4
import SqPack.T5.F19f.Q_13_83_4
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Pack109
import SqPack.T5.F19g.Q_13_23_4
import SqPack.T5.F19g.Q_13_32_4
import SqPack.T5.F19g.Q_13_55_4
import SqPack.T5.F19g.Q_13_56_4
import SqPack.T5.F19g.Q_13_66_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E8
abbrev Row (north : ℕ) : Prop := Regional.Good ((8 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 3 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 8 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨8, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_13_8_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_13_10_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_13_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_13_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_13_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_13_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_13_20_4.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_13_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_13_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_13_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_13_25_4.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_13_27_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_13_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_13_31_4.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_13_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_13_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_13_36_4.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_13_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_13_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_13_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_13_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_13_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_13_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_13_47_4.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_13_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_13_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_13_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_13_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_13_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_13_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_13_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_13_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_13_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_13_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_13_64_4.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_13_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_13_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_13_68_4.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_13_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_13_71_4.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_13_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_13_73_4.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_13_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_13_81_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_13_83_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_13_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_13_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_13_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_13_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h23
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_13_91_4.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E8
