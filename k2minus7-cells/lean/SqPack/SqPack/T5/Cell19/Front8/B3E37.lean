import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Q_42_68_3
import SqPack.T5.F19a.Q_42_71_3
import SqPack.T5.F19a.Q_42_76_3
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Q_42_50_3
import SqPack.T5.F19b.Q_42_6_3
import SqPack.T5.F19b.Q_42_73_3
import SqPack.T5.F19b.Q_42_84_3
import SqPack.T5.F19c.Pack001
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Q_42_55_3
import SqPack.T5.F19c.Q_42_74_3
import SqPack.T5.F19c.Q_42_91_3
import SqPack.T5.F19c.Q_42_93_3
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19d.Pack103
import SqPack.T5.F19d.Q_42_26_3
import SqPack.T5.F19d.Q_42_33_3
import SqPack.T5.F19d.Q_42_34_3
import SqPack.T5.F19d.Q_42_43_3
import SqPack.T5.F19d.Q_42_58_3
import SqPack.T5.F19d.Q_42_86_3
import SqPack.T5.F19e.Pack106
import SqPack.T5.F19e.Q_42_48_3
import SqPack.T5.F19e.Q_42_65_3
import SqPack.T5.F19e.Q_42_72_3
import SqPack.T5.F19e.Q_42_90_3
import SqPack.T5.F19f.Pack095
import SqPack.T5.F19f.Pack103
import SqPack.T5.F19f.Q_42_46_3
import SqPack.T5.F19f.Q_42_61_3
import SqPack.T5.F19f.Q_42_75_3
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Pack026
import SqPack.T5.F19g.Pack092
import SqPack.T5.F19g.Q_42_53_3
import SqPack.T5.F19g.Q_42_54_3
import SqPack.T5.F19g.Q_42_82_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E37
abbrev Row (north : ℕ) : Prop := Regional.Good ((37 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 7 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 73 4 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 37 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨37, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_42_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_42_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_42_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_42_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_42_13_3.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 13) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_42_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_42_26_3.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_42_27_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_42_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_42_30_3.good)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_42_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_42_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_42_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_42_34_3.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_42_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_42_40_3.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_42_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_42_46_3.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_42_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_42_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_42_50_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_42_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_42_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_42_55_3.good)
  h11))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_42_58_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_42_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_42_62_3.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_42_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_42_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_42_68_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_42_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_42_72_3.good)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_42_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_42_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_42_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_42_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_42_77_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_42_82_3.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_42_84_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_42_86_3.good)
  h19))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_42_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_42_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_42_93_3.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E37
