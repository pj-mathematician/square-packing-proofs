import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Q_37_86_1
import SqPack.T5.F19b.Q_37_46_1
import SqPack.T5.F19b.Q_37_59_1
import SqPack.T5.F19b.Q_37_61_1
import SqPack.T5.F19b.Q_37_83_1
import SqPack.T5.F19b.Q_37_93_1
import SqPack.T5.F19c.Pack095
import SqPack.T5.F19c.Q_37_49_1
import SqPack.T5.F19c.Q_37_50_1
import SqPack.T5.F19c.Q_37_53_1
import SqPack.T5.F19c.Q_37_60_1
import SqPack.T5.F19c.Q_37_66_1
import SqPack.T5.F19c.Q_37_67_1
import SqPack.T5.F19c.Q_37_6_1
import SqPack.T5.F19c.Q_37_72_1
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Pack034
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19d.Q_37_57_1
import SqPack.T5.F19d.Q_37_63_1
import SqPack.T5.F19d.Q_37_64_1
import SqPack.T5.F19d.Q_37_70_1
import SqPack.T5.F19d.Q_37_71_1
import SqPack.T5.F19d.Q_37_77_1
import SqPack.T5.F19d.Q_37_81_1
import SqPack.T5.F19d.Q_37_82_1
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack068
import SqPack.T5.F19e.Q_37_84_1
import SqPack.T5.F19e.Q_37_89_1
import SqPack.T5.F19e.Q_37_90_1
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Q_37_51_1
import SqPack.T5.F19f.Q_37_58_1
import SqPack.T5.F19f.Q_37_87_1
import SqPack.T5.F19g.Pack002
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack087
import SqPack.T5.F19g.Q_37_38_1
import SqPack.T5.F19g.Q_37_48_1
import SqPack.T5.F19g.Q_37_52_1
import SqPack.T5.F19g.Q_37_68_1
import SqPack.T5.F19g.Q_37_74_1
import SqPack.T5.F19g.Q_37_88_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E32
abbrev Row (north : ℕ) : Prop := Regional.Good ((32 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 27 6 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 32 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_37_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_37_7_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_37_10_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_37_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_37_16_1.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_37_17_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_37_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_37_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_37_21_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_37_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_37_26_1.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_37_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_37_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_37_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_37_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_37_31_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_37_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_37_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_37_40_1.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_37_41_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_37_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_37_46_1.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_37_48_1.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_37_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_37_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_37_51_1.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 47) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_37_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_37_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_37_57_1.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_37_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_37_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_37_60_1.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_37_61_1.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_37_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_37_64_1.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_37_66_1.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_37_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_37_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_37_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_37_71_1.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_37_72_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_37_74_1.good)
  h16))
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_37_77_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_37_81_1.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_37_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_37_83_1.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_37_84_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_37_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_37_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_37_88_1.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_37_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_37_90_1.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_37_93_1.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E32
