import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Q_23_14_3
import SqPack.T5.F19a.Q_23_43_3
import SqPack.T5.F19a.Q_23_74_3
import SqPack.T5.F19a.Q_23_79_3
import SqPack.T5.F19a.Q_23_83_3
import SqPack.T5.F19a.Q_23_85_3
import SqPack.T5.F19a.R_23_25_3
import SqPack.T5.F19b.Q_23_34_3
import SqPack.T5.F19b.Q_23_71_3
import SqPack.T5.F19b.Q_23_87_3
import SqPack.T5.F19c.Pack031
import SqPack.T5.F19c.Pack062
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Q_23_50_3
import SqPack.T5.F19c.Q_23_51_3
import SqPack.T5.F19c.Q_23_65_3
import SqPack.T5.F19c.Q_23_84_3
import SqPack.T5.F19c.R_23_56_3
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Pack079
import SqPack.T5.F19d.Q_23_53_3
import SqPack.T5.F19d.Q_23_62_3
import SqPack.T5.F19d.R_23_86_3
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack106
import SqPack.T5.F19e.Q_23_13_3
import SqPack.T5.F19e.Q_23_16_3
import SqPack.T5.F19e.Q_23_30_3
import SqPack.T5.F19e.Q_23_60_3
import SqPack.T5.F19e.Q_23_63_3
import SqPack.T5.F19e.Q_23_81_3
import SqPack.T5.F19e.Q_23_88_3
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Q_23_15_3
import SqPack.T5.F19f.Q_23_35_3
import SqPack.T5.F19f.Q_23_41_3
import SqPack.T5.F19f.Q_23_52_3
import SqPack.T5.F19f.Q_23_54_3
import SqPack.T5.F19f.Q_23_70_3
import SqPack.T5.F19f.Q_23_73_3
import SqPack.T5.F19f.Q_23_91_3
import SqPack.T5.F19g.Pack064
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Pack078
import SqPack.T5.F19g.Q_23_45_3
import SqPack.T5.F19g.Q_23_55_3
import SqPack.T5.F19g.Q_23_59_3
import SqPack.T5.F19g.Q_23_64_3
import SqPack.T5.F19g.Q_23_82_3
import SqPack.T5.F19g.R_23_76_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E18
abbrev Row (north : ℕ) : Prop := Regional.Good ((18 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 4 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 4 ∧ Coverage.Span Row 21 3 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 18 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨18, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_23_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_23_11_3.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_23_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_23_14_3.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_23_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_23_16_3.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_23_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_23_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_23_20_3.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_23_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_23_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_23_30_3.good))))))
  (Coverage.join (predicate := Row) (start := 26) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_23_31_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_23_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_23_35_3.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_23_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_23_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_23_42_3.good)))))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_23_43_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_23_45_3.good)
  h9))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_23_47_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_23_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_23_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_23_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_23_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_23_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_23_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_23_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_23_57_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_23_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_23_60_3.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_23_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_23_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_23_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_23_65_3.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_23_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_23_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_23_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_23_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_23_74_3.good)
  h16))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_23_76_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_23_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_23_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_23_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_23_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_23_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_23_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_23_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_23_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_23_88_3.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  h19
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_23_91_3.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E18
