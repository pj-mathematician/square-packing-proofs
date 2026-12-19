import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack042
import SqPack.T5.F19a.Q_72_36_2
import SqPack.T5.F19a.Q_72_43_2
import SqPack.T5.F19a.Q_72_69_2
import SqPack.T5.F19a.Q_72_72_2
import SqPack.T5.F19a.R_72_74_2
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Q_72_14_2
import SqPack.T5.F19b.Q_72_28_2
import SqPack.T5.F19b.Q_72_47_2
import SqPack.T5.F19b.Q_72_49_2
import SqPack.T5.F19b.Q_72_52_2
import SqPack.T5.F19b.Q_72_53_2
import SqPack.T5.F19b.Q_72_58_2
import SqPack.T5.F19b.Q_72_90_2
import SqPack.T5.F19b.R_72_45_2
import SqPack.T5.F19b.R_72_64_2
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Q_72_61_2
import SqPack.T5.F19c.Q_72_62_2
import SqPack.T5.F19c.Q_72_79_2
import SqPack.T5.F19c.Q_72_81_2
import SqPack.T5.F19c.R_72_35_2
import SqPack.T5.F19c.R_72_55_2
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Q_72_33_2
import SqPack.T5.F19d.Q_72_42_2
import SqPack.T5.F19d.Q_72_44_2
import SqPack.T5.F19d.Q_72_87_2
import SqPack.T5.F19d.Q_72_88_2
import SqPack.T5.F19e.Pack027
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19e.Q_72_41_2
import SqPack.T5.F19e.Q_72_51_2
import SqPack.T5.F19e.Q_72_92_2
import SqPack.T5.F19e.R_72_25_2
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19f.Q_72_37_2
import SqPack.T5.F19f.Q_72_39_2
import SqPack.T5.F19f.Q_72_54_2
import SqPack.T5.F19f.Q_72_56_2
import SqPack.T5.F19f.Q_72_68_2
import SqPack.T5.F19f.Q_72_70_2
import SqPack.T5.F19f.Q_72_85_2
import SqPack.T5.F19f.Q_72_86_2
import SqPack.T5.F19f.Q_72_91_2
import SqPack.T5.F19f.Q_72_94_2
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Q_72_24_2
import SqPack.T5.F19g.Q_72_67_2
import SqPack.T5.F19g.Q_72_77_2
import SqPack.T5.F19g.Q_72_93_2
import SqPack.T5.F19g.R_72_15_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E67
abbrev Row (north : ℕ) : Prop := Regional.Good ((67 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 5 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 84 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 67 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_72_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_72_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_72_13_2.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_72_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_72_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_72_18_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 15) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_72_20_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_72_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_72_24_2.good))))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_72_25_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_72_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_72_28_2.good)
  h7)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_72_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_72_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_72_33_2.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_72_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_72_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_72_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_72_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_72_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_72_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_72_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_72_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_72_44_2.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_72_45_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_72_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_72_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_72_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_72_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_72_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_72_54_2.good))))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_72_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_72_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  h14
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_72_58_2.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_72_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_72_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  h16
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_72_64_2.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_72_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_72_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_72_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_72_70_2.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_72_72_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_72_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_72_77_2.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_72_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  h22
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_72_81_2.good)
  h23))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_72_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_72_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_72_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_72_88_2.good)
  h24)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_72_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_72_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_72_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_72_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_72_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E67
