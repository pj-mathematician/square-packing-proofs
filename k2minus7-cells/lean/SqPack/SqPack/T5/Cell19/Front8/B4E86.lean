import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Q_91_59_4
import SqPack.T5.F19a.Q_91_67_4
import SqPack.T5.F19a.Q_91_83_4
import SqPack.T5.F19a.R_91_82_4
import SqPack.T5.F19a.R_91_88_4
import SqPack.T5.F19b.Q_91_48_4
import SqPack.T5.F19b.Q_91_68_4
import SqPack.T5.F19b.R_91_70_4
import SqPack.T5.F19b.R_91_89_4
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Q_91_15_4
import SqPack.T5.F19c.Q_91_23_4
import SqPack.T5.F19c.Q_91_84_4
import SqPack.T5.F19c.R_91_51_4
import SqPack.T5.F19c.R_91_60_4
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Q_91_94_4
import SqPack.T5.F19d.R_91_72_4
import SqPack.T5.F19d.R_91_80_4
import SqPack.T5.F19e.Q_91_25_4
import SqPack.T5.F19e.Q_91_49_4
import SqPack.T5.F19e.Q_91_53_4
import SqPack.T5.F19e.Q_91_55_4
import SqPack.T5.F19e.Q_91_58_4
import SqPack.T5.F19e.Q_91_63_4
import SqPack.T5.F19e.Q_91_93_4
import SqPack.T5.F19e.R_91_69_4
import SqPack.T5.F19e.R_91_91_4
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Q_91_26_4
import SqPack.T5.F19f.Q_91_33_4
import SqPack.T5.F19f.Q_91_47_4
import SqPack.T5.F19f.Q_91_50_4
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack049
import SqPack.T5.F19g.Pack050
import SqPack.T5.F19g.Q_91_66_4
import SqPack.T5.F19g.Q_91_6_4
import SqPack.T5.F19g.R_91_90_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E86
abbrev Row (north : ℕ) : Prop := Regional.Good ((86 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 34 8 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 7 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 86 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨86, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_91_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_91_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_91_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_91_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_91_12_4.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_91_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_91_19_4.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_91_20_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_91_23_4.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 20) (left := 9) (right := 18)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_91_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_91_26_4.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_91_27_4.good)
  h6))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_91_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_91_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_91_33_4.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 14) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_91_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 8) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_91_47_4.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_91_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_91_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_91_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_91_51_4.good))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_91_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_91_55_4.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_91_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_91_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_91_60_4.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_91_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_91_66_4.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_91_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_91_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_91_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_91_70_4.good)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 66) (left := 10) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_91_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_91_80_4.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_91_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_91_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_91_84_4.good))))
  (Coverage.join (predicate := Row) (start := 80) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_91_88_4.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_91_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_91_90_4.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_91_91_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_91_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_91_94_4.good)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E86
