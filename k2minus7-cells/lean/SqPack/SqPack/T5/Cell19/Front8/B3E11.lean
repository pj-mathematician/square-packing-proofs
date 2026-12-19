import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_16_17_3
import SqPack.T5.F19a.Q_16_38_3
import SqPack.T5.F19a.Q_16_43_3
import SqPack.T5.F19a.Q_16_72_3
import SqPack.T5.F19a.Q_16_74_3
import SqPack.T5.F19a.Q_16_80_3
import SqPack.T5.F19a.Q_16_85_3
import SqPack.T5.F19a.Q_16_87_3
import SqPack.T5.F19a.Q_16_93_3
import SqPack.T5.F19b.Q_16_6_3
import SqPack.T5.F19b.Q_16_77_3
import SqPack.T5.F19b.Q_16_94_3
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Pack058
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19c.Q_16_24_3
import SqPack.T5.F19c.Q_16_26_3
import SqPack.T5.F19c.Q_16_27_3
import SqPack.T5.F19c.Q_16_36_3
import SqPack.T5.F19c.Q_16_45_3
import SqPack.T5.F19c.Q_16_65_3
import SqPack.T5.F19c.Q_16_75_3
import SqPack.T5.F19c.Q_16_92_3
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19d.Q_16_33_3
import SqPack.T5.F19d.Q_16_51_3
import SqPack.T5.F19d.Q_16_55_3
import SqPack.T5.F19d.Q_16_56_3
import SqPack.T5.F19d.Q_16_59_3
import SqPack.T5.F19d.Q_16_68_3
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Q_16_31_3
import SqPack.T5.F19e.Q_16_39_3
import SqPack.T5.F19e.Q_16_40_3
import SqPack.T5.F19e.Q_16_61_3
import SqPack.T5.F19e.Q_16_78_3
import SqPack.T5.F19f.Q_16_20_3
import SqPack.T5.F19f.Q_16_35_3
import SqPack.T5.F19f.Q_16_53_3
import SqPack.T5.F19f.Q_16_54_3
import SqPack.T5.F19f.Q_16_64_3
import SqPack.T5.F19f.Q_16_70_3
import SqPack.T5.F19f.Q_16_86_3
import SqPack.T5.F19g.Q_16_16_3
import SqPack.T5.F19g.Q_16_42_3
import SqPack.T5.F19g.Q_16_63_3
import SqPack.T5.F19g.Q_16_71_3
import SqPack.T5.F19g.Q_16_88_3
import SqPack.T5.F19g.Q_16_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E11
abbrev Row (north : ℕ) : Prop := Regional.Good ((11 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 4 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 3 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 5 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 4 ∧ Coverage.Span Row 84 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 11 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨11, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_16_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_16_11_3.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_16_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_16_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_16_14_3.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_16_16_3.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_16_17_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_16_20_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_16_24_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_16_26_3.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_16_27_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_16_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_16_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_16_33_3.good)
  h6))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_16_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_16_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_16_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_16_39_3.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_16_40_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_16_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_16_43_3.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_16_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 5) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_16_51_3.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_16_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_16_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_16_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_16_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_16_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_16_61_3.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_16_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_16_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_16_65_3.good)
  h15))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_16_68_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_16_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_16_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_16_72_3.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_16_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_16_75_3.good)
  h18))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_16_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_16_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 5)
  h19
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_16_80_3.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_16_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_16_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_16_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_16_88_3.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_16_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_16_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_16_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_16_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E11
