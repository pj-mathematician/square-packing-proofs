import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample3
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Pack078
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19a.Q_13_23_3
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Q_13_13_3
import SqPack.T5.F19b.Q_13_25_3
import SqPack.T5.F19b.Q_13_73_3
import SqPack.T5.F19b.Q_13_76_3
import SqPack.T5.F19b.R_13_14_3
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Pack030
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Q_13_35_3
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Pack079
import SqPack.T5.F19d.Q_13_46_3
import SqPack.T5.F19d.Q_13_85_3
import SqPack.T5.F19d.Q_13_86_3
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Pack041
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Q_13_43_3
import SqPack.T5.F19e.Q_13_93_3
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Pack042
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Pack087
import SqPack.T5.F19g.Q_13_36_3
import SqPack.T5.F19g.Q_13_56_3
import SqPack.T5.F19g.Q_13_63_3
import SqPack.T5.F19g.Q_13_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E8
abbrev Row (north : ℕ) : Prop := Regional.Good ((8 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 4 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 8 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨8, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.Sample3.R_13_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_13_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_13_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_13_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_13_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_13_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_13_20_3.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_13_21_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_13_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_13_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_13_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_13_32_3.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_13_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_13_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_13_36_3.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_13_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_13_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_13_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_13_43_3.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_13_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_13_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_13_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_13_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_13_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_13_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_13_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_13_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_13_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_13_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_13_63_3.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_13_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_13_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_13_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_13_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_13_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_13_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_13_73_3.good)
  h19))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_13_76_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_13_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_13_80_3.good)
  h21))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_13_82_3.good)
  h22)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_13_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_13_86_3.good)
  h23)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_13_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_13_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_13_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_13_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E8
