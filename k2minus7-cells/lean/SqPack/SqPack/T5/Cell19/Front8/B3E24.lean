import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Pack042
import SqPack.T5.F19a.Pack072
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Q_29_33_3
import SqPack.T5.F19a.Q_29_45_3
import SqPack.T5.F19b.Pack012
import SqPack.T5.F19b.Pack038
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Pack083
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19b.Pack091
import SqPack.T5.F19b.Q_29_74_3
import SqPack.T5.F19b.Q_29_84_3
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19c.Pack107
import SqPack.T5.F19c.Q_29_34_3
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Pack079
import SqPack.T5.F19d.Q_29_55_3
import SqPack.T5.F19d.Q_29_64_3
import SqPack.T5.F19d.Q_29_65_3
import SqPack.T5.F19d.Q_29_73_3
import SqPack.T5.F19d.Q_29_85_3
import SqPack.T5.F19d.Q_29_94_3
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack060
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Pack077
import SqPack.T5.F19e.Pack079
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19e.Q_29_23_3
import SqPack.T5.F19e.Q_29_43_3
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Q_29_53_3
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack073
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Pack102
import SqPack.T5.F19g.Pack107
import SqPack.T5.F19g.Q_29_24_3
import SqPack.T5.F19g.R_29_15_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E24
abbrev Row (north : ℕ) : Prop := Regional.Good ((24 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 5 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 61 6 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 24 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨24, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_29_8_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_29_11_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_29_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_29_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_29_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_29_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_29_20_3.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_29_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_29_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_29_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_29_24_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_29_26_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_29_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_29_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_29_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_29_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_29_34_3.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 31) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_29_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_29_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_29_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_29_41_3.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_29_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_29_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_29_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_29_46_3.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 28) (right := 20)
  (Coverage.join (predicate := Row) (start := 42) (left := 13) (right := 15)
  (Coverage.join (predicate := Row) (start := 42) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_29_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_29_53_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_29_55_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_29_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_29_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_29_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_29_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_29_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_29_64_3.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_29_65_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_29_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_29_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_29_74_3.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_29_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_29_78_3.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_29_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_29_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_29_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_29_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_29_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_29_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_29_88_3.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_29_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_29_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_29_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_29_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E24
