import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19a.Q_73_17_1
import SqPack.T5.F19a.Q_73_27_1
import SqPack.T5.F19a.Q_73_38_1
import SqPack.T5.F19a.Q_73_53_1
import SqPack.T5.F19a.Q_73_78_1
import SqPack.T5.F19a.Q_73_90_1
import SqPack.T5.F19a.Q_73_92_1
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Q_73_46_1
import SqPack.T5.F19b.Q_73_47_1
import SqPack.T5.F19b.Q_73_57_1
import SqPack.T5.F19b.Q_73_62_1
import SqPack.T5.F19b.Q_73_68_1
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Q_73_60_1
import SqPack.T5.F19c.Q_73_6_1
import SqPack.T5.F19c.Q_73_72_1
import SqPack.T5.F19c.Q_73_76_1
import SqPack.T5.F19c.Q_73_88_1
import SqPack.T5.F19d.Q_73_43_1
import SqPack.T5.F19d.Q_73_48_1
import SqPack.T5.F19d.Q_73_49_1
import SqPack.T5.F19d.Q_73_51_1
import SqPack.T5.F19d.Q_73_59_1
import SqPack.T5.F19d.Q_73_67_1
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Q_73_58_1
import SqPack.T5.F19e.Q_73_91_1
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Q_73_50_1
import SqPack.T5.F19f.Q_73_52_1
import SqPack.T5.F19f.Q_73_66_1
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Pack076
import SqPack.T5.F19g.Q_73_16_1
import SqPack.T5.F19g.Q_73_39_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E68
abbrev Row (north : ℕ) : Prop := Regional.Good ((68 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 9 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 68 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_73_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_73_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_73_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_73_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_73_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_73_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_73_12_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_73_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_73_17_1.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_73_18_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_73_21_1.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 18) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_73_23_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_73_27_1.good)
  h5))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_73_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_73_31_1.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_73_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_73_33_1.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_73_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_73_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_73_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_73_41_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_73_43_1.good)
  h8)))))
  (Coverage.join (predicate := Row) (start := 41) (left := 20) (right := 29)
  (Coverage.join (predicate := Row) (start := 41) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_73_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_73_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_73_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_73_49_1.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_73_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_73_51_1.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_73_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_73_53_1.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_73_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_73_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_73_59_1.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_73_60_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_73_62_1.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 61) (left := 12) (right := 17)
  (Coverage.join (predicate := Row) (start := 61) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_73_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_73_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_73_68_1.good)
  h12))
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_73_72_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_73_76_1.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 73) (left := 12) (right := 5)
  (Coverage.join (predicate := Row) (start := 73) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_73_78_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_73_88_1.good)
  h16))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_73_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_73_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_73_92_1.good)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E68
