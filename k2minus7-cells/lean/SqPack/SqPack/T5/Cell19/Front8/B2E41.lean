import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_46_69_2
import SqPack.T5.F19a.Q_46_80_2
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Q_46_26_2
import SqPack.T5.F19b.Q_46_51_2
import SqPack.T5.F19b.Q_46_67_2
import SqPack.T5.F19b.Q_46_6_2
import SqPack.T5.F19b.Q_46_78_2
import SqPack.T5.F19b.Q_46_79_2
import SqPack.T5.F19b.Q_46_86_2
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Pack094
import SqPack.T5.F19c.Pack097
import SqPack.T5.F19c.Q_46_5_2
import SqPack.T5.F19c.Q_46_71_2
import SqPack.T5.F19c.Q_46_82_2
import SqPack.T5.F19c.R_46_44_2
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19d.Q_46_37_2
import SqPack.T5.F19d.Q_46_41_2
import SqPack.T5.F19d.Q_46_56_2
import SqPack.T5.F19d.Q_46_85_2
import SqPack.T5.F19d.Q_46_91_2
import SqPack.T5.F19d.R_46_25_2
import SqPack.T5.F19e.Q_46_34_2
import SqPack.T5.F19e.Q_46_47_2
import SqPack.T5.F19e.Q_46_49_2
import SqPack.T5.F19e.Q_46_57_2
import SqPack.T5.F19e.Q_46_59_2
import SqPack.T5.F19e.Q_46_90_2
import SqPack.T5.F19e.R_46_45_2
import SqPack.T5.F19f.Q_46_60_2
import SqPack.T5.F19f.Q_46_62_2
import SqPack.T5.F19f.Q_46_72_2
import SqPack.T5.F19f.R_46_64_2
import SqPack.T5.F19f.R_46_74_2
import SqPack.T5.F19g.Pack073
import SqPack.T5.F19g.Pack091
import SqPack.T5.F19g.Q_46_24_2
import SqPack.T5.F19g.Q_46_35_2
import SqPack.T5.F19g.Q_46_42_2
import SqPack.T5.F19g.Q_46_46_2
import SqPack.T5.F19g.Q_46_68_2
import SqPack.T5.F19g.Q_46_81_2
import SqPack.T5.F19g.Q_46_87_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E41
abbrev Row (north : ℕ) : Prop := Regional.Good ((41 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 14 4 ∧ Coverage.Span Row 23 3 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 41 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_46_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_46_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_46_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_46_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_46_13_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 12) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_46_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_46_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_46_23_2.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_46_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_46_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_46_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_46_27_2.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_46_31_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_46_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_46_34_2.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_46_35_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_46_37_2.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_46_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_46_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_46_44_2.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_46_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_46_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_46_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_46_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_46_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_46_56_2.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_46_57_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_46_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_46_60_2.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_46_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_46_64_2.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_46_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_46_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_46_69_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_46_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_46_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_46_74_2.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_46_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_46_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_46_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_46_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_46_82_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_46_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_46_86_2.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_46_87_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_46_90_2.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_46_91_2.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E41
