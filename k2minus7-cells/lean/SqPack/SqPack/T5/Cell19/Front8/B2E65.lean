import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Pack104
import SqPack.T5.F19a.Q_70_27_2
import SqPack.T5.F19a.Q_70_43_2
import SqPack.T5.F19a.Q_70_49_2
import SqPack.T5.F19a.Q_70_51_2
import SqPack.T5.F19a.Q_70_58_2
import SqPack.T5.F19a.Q_70_68_2
import SqPack.T5.F19a.Q_70_88_2
import SqPack.T5.F19a.R_70_35_2
import SqPack.T5.F19b.Pack015
import SqPack.T5.F19b.Q_70_28_2
import SqPack.T5.F19b.Q_70_33_2
import SqPack.T5.F19b.Q_70_36_2
import SqPack.T5.F19b.Q_70_38_2
import SqPack.T5.F19b.Q_70_56_2
import SqPack.T5.F19b.Q_70_59_2
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19d.Q_70_60_2
import SqPack.T5.F19d.Q_70_81_2
import SqPack.T5.F19d.Q_70_83_2
import SqPack.T5.F19d.Q_70_86_2
import SqPack.T5.F19d.Q_70_91_2
import SqPack.T5.F19d.Q_70_92_2
import SqPack.T5.F19d.R_70_84_2
import SqPack.T5.F19e.Q_70_24_2
import SqPack.T5.F19e.Q_70_26_2
import SqPack.T5.F19e.Q_70_61_2
import SqPack.T5.F19e.Q_70_80_2
import SqPack.T5.F19e.R_70_45_2
import SqPack.T5.F19e.R_70_65_2
import SqPack.T5.F19f.Q_70_42_2
import SqPack.T5.F19f.Q_70_50_2
import SqPack.T5.F19f.Q_70_69_2
import SqPack.T5.F19f.Q_70_70_2
import SqPack.T5.F19f.Q_70_79_2
import SqPack.T5.F19f.Q_70_93_2
import SqPack.T5.F19f.R_70_74_2
import SqPack.T5.F19f.R_70_85_2
import SqPack.T5.F19g.Pack012
import SqPack.T5.F19g.Q_70_66_2
import SqPack.T5.F19g.Q_70_77_2
import SqPack.T5.F19g.Q_70_78_2
import SqPack.T5.F19g.R_70_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E65
abbrev Row (north : ℕ) : Prop := Regional.Good ((65 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 6 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 66 3 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 65 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_70_8_2.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_70_10_2.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 6) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_70_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_70_20_2.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_70_21_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_70_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_70_24_2.good)))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_70_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_70_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_70_28_2.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_70_31_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_70_33_2.good)
  h8))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_70_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_70_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_70_38_2.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_70_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_70_43_2.good)
  h11))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_70_45_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_70_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_70_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_70_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 24) (right := 19)
  (Coverage.join (predicate := Row) (start := 47) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_70_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_70_58_2.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_70_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_70_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_70_61_2.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_70_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_70_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_70_68_2.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_70_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_70_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_70_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_70_75_2.good))))))
  (Coverage.join (predicate := Row) (start := 71) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_70_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_70_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_70_79_2.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_70_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_70_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_70_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_70_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_70_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_70_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_70_88_2.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_70_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_70_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_70_93_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E65
