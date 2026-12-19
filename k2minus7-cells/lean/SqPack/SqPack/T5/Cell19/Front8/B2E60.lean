import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack109
import SqPack.T5.F19a.Q_65_49_2
import SqPack.T5.F19a.Q_65_62_2
import SqPack.T5.F19a.Q_65_63_2
import SqPack.T5.F19a.R_65_58_2
import SqPack.T5.F19a.R_65_70_2
import SqPack.T5.F19a.R_65_77_2
import SqPack.T5.F19b.Q_65_19_2
import SqPack.T5.F19b.Q_65_23_2
import SqPack.T5.F19b.Q_65_30_2
import SqPack.T5.F19b.Q_65_41_2
import SqPack.T5.F19b.Q_65_53_2
import SqPack.T5.F19b.Q_65_76_2
import SqPack.T5.F19b.Q_65_93_2
import SqPack.T5.F19b.R_65_59_2
import SqPack.T5.F19c.Q_65_72_2
import SqPack.T5.F19c.Q_65_7_2
import SqPack.T5.F19c.R_65_15_2
import SqPack.T5.F19d.Q_65_42_2
import SqPack.T5.F19d.Q_65_43_2
import SqPack.T5.F19d.Q_65_47_2
import SqPack.T5.F19d.Q_65_71_2
import SqPack.T5.F19d.R_65_54_2
import SqPack.T5.F19d.R_65_64_2
import SqPack.T5.F19e.Q_65_29_2
import SqPack.T5.F19e.Q_65_32_2
import SqPack.T5.F19e.Q_65_36_2
import SqPack.T5.F19e.Q_65_46_2
import SqPack.T5.F19e.Q_65_61_2
import SqPack.T5.F19e.R_65_45_2
import SqPack.T5.F19e.R_65_68_2
import SqPack.T5.F19e.R_65_74_2
import SqPack.T5.F19e.R_65_87_2
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Q_65_33_2
import SqPack.T5.F19f.Q_65_34_2
import SqPack.T5.F19f.Q_65_38_2
import SqPack.T5.F19f.Q_65_51_2
import SqPack.T5.F19f.Q_65_83_2
import SqPack.T5.F19f.R_65_35_2
import SqPack.T5.F19f.R_65_44_2
import SqPack.T5.F19f.R_65_86_2
import SqPack.T5.F19f.R_65_89_2
import SqPack.T5.F19f.R_65_94_2
import SqPack.T5.F19g.Q_65_14_2
import SqPack.T5.F19g.Q_65_56_2
import SqPack.T5.F19g.Q_65_8_2
import SqPack.T5.F19g.Q_65_91_2
import SqPack.T5.F19g.R_65_55_2
import SqPack.T5.F19g.R_65_75_2
import SqPack.T5.F19g.R_65_78_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E60
abbrev Row (north : ℕ) : Prop := Regional.Good ((60 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 74 4 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 60 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 28) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_65_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_65_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_65_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_65_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_65_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_65_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_65_19_2.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_65_23_2.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_65_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_65_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_65_32_2.good))))))
  (Coverage.join (predicate := Row) (start := 28) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_65_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_65_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_65_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_65_36_2.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_65_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_65_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_65_42_2.good)))))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_65_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_65_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_65_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_65_46_2.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_65_47_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_65_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_65_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_65_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_65_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_65_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_65_56_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_65_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_65_59_2.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_65_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_65_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_65_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_65_64_2.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_65_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_65_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_65_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_65_72_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_65_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_65_75_2.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_65_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_65_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_65_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_65_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_65_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_65_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_65_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_65_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_65_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_65_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E60
