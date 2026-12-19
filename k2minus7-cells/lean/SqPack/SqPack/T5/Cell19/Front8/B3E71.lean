import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack079
import SqPack.T5.F19a.Q_76_25_3
import SqPack.T5.F19a.Q_76_26_3
import SqPack.T5.F19a.Q_76_42_3
import SqPack.T5.F19a.Q_76_77_3
import SqPack.T5.F19a.Q_76_86_3
import SqPack.T5.F19a.Q_76_93_3
import SqPack.T5.F19a.R_76_33_3
import SqPack.T5.F19b.Q_76_30_3
import SqPack.T5.F19b.Q_76_32_3
import SqPack.T5.F19b.Q_76_65_3
import SqPack.T5.F19b.Q_76_80_3
import SqPack.T5.F19b.Q_76_91_3
import SqPack.T5.F19b.Q_76_92_3
import SqPack.T5.F19c.Pack107
import SqPack.T5.F19c.Q_76_17_3
import SqPack.T5.F19c.Q_76_54_3
import SqPack.T5.F19c.Q_76_61_3
import SqPack.T5.F19c.Q_76_63_3
import SqPack.T5.F19c.Q_76_6_3
import SqPack.T5.F19c.Q_76_70_3
import SqPack.T5.F19d.Q_76_29_3
import SqPack.T5.F19d.Q_76_35_3
import SqPack.T5.F19d.Q_76_39_3
import SqPack.T5.F19d.Q_76_44_3
import SqPack.T5.F19d.Q_76_47_3
import SqPack.T5.F19d.Q_76_71_3
import SqPack.T5.F19d.Q_76_88_3
import SqPack.T5.F19e.Q_76_43_3
import SqPack.T5.F19e.Q_76_52_3
import SqPack.T5.F19e.Q_76_59_3
import SqPack.T5.F19e.Q_76_67_3
import SqPack.T5.F19e.Q_76_83_3
import SqPack.T5.F19e.Q_76_87_3
import SqPack.T5.F19f.Q_76_15_3
import SqPack.T5.F19f.Q_76_48_3
import SqPack.T5.F19f.Q_76_78_3
import SqPack.T5.F19g.Pack042
import SqPack.T5.F19g.Q_76_13_3
import SqPack.T5.F19g.Q_76_19_3
import SqPack.T5.F19g.Q_76_27_3
import SqPack.T5.F19g.Q_76_40_3
import SqPack.T5.F19g.Q_76_49_3
import SqPack.T5.F19g.Q_76_53_3
import SqPack.T5.F19g.Q_76_56_3
import SqPack.T5.F19g.Q_76_58_3
import SqPack.T5.F19g.Q_76_68_3
import SqPack.T5.F19g.Q_76_72_3
import SqPack.T5.F19g.Q_76_73_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E71
abbrev Row (north : ℕ) : Prop := Regional.Good ((71 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 5 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 4 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 71 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨71, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_76_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_76_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_76_13_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_76_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_76_17_3.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_76_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_76_20_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_76_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_76_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_76_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_76_29_3.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_76_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_76_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_76_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_76_33_3.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_76_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_76_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_76_40_3.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_76_42_3.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_76_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_76_44_3.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_76_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_76_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_76_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_76_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 18) (right := 24)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_76_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_76_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_76_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_76_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_76_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_76_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_76_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_76_65_3.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_76_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_76_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_76_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_76_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_76_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_76_73_3.good)
  h18))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_76_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_76_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  h19
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_76_80_3.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_76_83_3.good)
  h21)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_76_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_76_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_76_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_76_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_76_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_76_93_3.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E71
