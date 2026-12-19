import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19a.Q_87_34_2
import SqPack.T5.F19a.Q_87_49_2
import SqPack.T5.F19a.Q_87_68_2
import SqPack.T5.F19a.Q_87_89_2
import SqPack.T5.F19a.Q_87_92_2
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Q_87_14_2
import SqPack.T5.F19b.Q_87_42_2
import SqPack.T5.F19b.Q_87_52_2
import SqPack.T5.F19b.Q_87_58_2
import SqPack.T5.F19b.Q_87_71_2
import SqPack.T5.F19b.Q_87_72_2
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Q_87_27_2
import SqPack.T5.F19c.Q_87_46_2
import SqPack.T5.F19c.Q_87_50_2
import SqPack.T5.F19c.Q_87_69_2
import SqPack.T5.F19c.Q_87_83_2
import SqPack.T5.F19c.Q_87_91_2
import SqPack.T5.F19c.R_87_74_2
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack031
import SqPack.T5.F19d.Q_87_73_2
import SqPack.T5.F19d.Q_87_80_2
import SqPack.T5.F19d.R_87_5_2
import SqPack.T5.F19d.R_87_94_2
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Q_87_24_2
import SqPack.T5.F19e.Q_87_35_2
import SqPack.T5.F19e.Q_87_37_2
import SqPack.T5.F19e.Q_87_39_2
import SqPack.T5.F19e.Q_87_57_2
import SqPack.T5.F19e.Q_87_66_2
import SqPack.T5.F19e.R_87_65_2
import SqPack.T5.F19f.Q_87_33_2
import SqPack.T5.F19f.Q_87_61_2
import SqPack.T5.F19f.Q_87_62_2
import SqPack.T5.F19f.Q_87_63_2
import SqPack.T5.F19f.R_87_75_2
import SqPack.T5.F19f.R_87_85_2
import SqPack.T5.F19g.Pack080
import SqPack.T5.F19g.Q_87_51_2
import SqPack.T5.F19g.Q_87_55_2
import SqPack.T5.F19g.Q_87_67_2
import SqPack.T5.F19g.Q_87_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E82
abbrev Row (north : ℕ) : Prop := Regional.Good ((82 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 5 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 71 4 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 82 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19d.R_87_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_87_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_87_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_87_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_87_13_2.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_87_14_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_87_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_87_21_2.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_87_22_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_87_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_87_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_87_28_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_87_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_87_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_87_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_87_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_87_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_87_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_87_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_87_42_2.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_87_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_87_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_87_50_2.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_87_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_87_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_87_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_87_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_87_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_87_61_2.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_87_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_87_63_2.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_87_65_2.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_87_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_87_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_87_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_87_69_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_87_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_87_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_87_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_87_74_2.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_87_75_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_87_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_87_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_87_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_87_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_87_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_87_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_87_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_87_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E82
