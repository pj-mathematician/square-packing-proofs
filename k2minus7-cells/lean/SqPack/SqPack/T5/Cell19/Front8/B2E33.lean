import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Q_38_77_2
import SqPack.T5.F19a.Q_38_85_2
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Q_38_84_2
import SqPack.T5.F19b.R_38_5_2
import SqPack.T5.F19c.Q_38_25_2
import SqPack.T5.F19c.Q_38_33_2
import SqPack.T5.F19c.Q_38_73_2
import SqPack.T5.F19c.Q_38_74_2
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Q_38_35_2
import SqPack.T5.F19d.Q_38_42_2
import SqPack.T5.F19d.Q_38_47_2
import SqPack.T5.F19d.Q_38_54_2
import SqPack.T5.F19d.Q_38_59_2
import SqPack.T5.F19d.Q_38_80_2
import SqPack.T5.F19d.Q_38_87_2
import SqPack.T5.F19d.Q_38_94_2
import SqPack.T5.F19e.Q_38_50_2
import SqPack.T5.F19e.Q_38_55_2
import SqPack.T5.F19e.Q_38_61_2
import SqPack.T5.F19e.Q_38_66_2
import SqPack.T5.F19e.Q_38_68_2
import SqPack.T5.F19e.Q_38_70_2
import SqPack.T5.F19e.Q_38_83_2
import SqPack.T5.F19e.Q_38_86_2
import SqPack.T5.F19e.Q_38_91_2
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19f.Q_38_49_2
import SqPack.T5.F19f.Q_38_62_2
import SqPack.T5.F19f.Q_38_71_2
import SqPack.T5.F19f.Q_38_88_2
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack084
import SqPack.T5.F19g.Q_38_14_2
import SqPack.T5.F19g.Q_38_24_2
import SqPack.T5.F19g.Q_38_41_2
import SqPack.T5.F19g.Q_38_43_2
import SqPack.T5.F19g.Q_38_58_2
import SqPack.T5.F19g.Q_38_67_2
import SqPack.T5.F19g.Q_38_69_2
import SqPack.T5.F19g.Q_38_75_2
import SqPack.T5.F19g.Q_38_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E33
abbrev Row (north : ℕ) : Prop := Regional.Good ((33 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 4 ∧ Coverage.Span Row 6 3 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 4 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 25 3 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 5 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 3 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 33 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 51) (right := 39)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_38_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_38_10_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_38_14_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_38_16_2.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_38_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_38_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_38_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_38_24_2.good)))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_38_25_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_38_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_38_28_2.good)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 24) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_38_29_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_38_33_2.good)
  h6))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_38_35_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_38_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_38_42_2.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_38_43_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_38_47_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_38_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_38_50_2.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_38_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_38_55_2.good)))))))
  (Coverage.join (predicate := Row) (start := 51) (left := 19) (right := 20)
  (Coverage.join (predicate := Row) (start := 51) (left := 11) (right := 8)
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_38_58_2.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_38_59_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_38_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_38_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_38_66_2.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_38_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_38_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_38_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_38_70_2.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_38_71_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_38_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_38_74_2.good)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_38_75_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_38_77_2.good)
  h16))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_38_80_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_38_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_38_84_2.good))))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_38_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_38_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_38_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_38_88_2.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_38_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_38_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_38_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E33
