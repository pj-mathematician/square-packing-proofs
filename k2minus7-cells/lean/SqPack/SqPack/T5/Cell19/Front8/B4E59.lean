import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_64_47_4
import SqPack.T5.F19a.Q_64_78_4
import SqPack.T5.F19a.Q_64_79_4
import SqPack.T5.F19a.Q_64_85_4
import SqPack.T5.F19a.Q_64_94_4
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19b.Q_64_42_4
import SqPack.T5.F19b.R_64_70_4
import SqPack.T5.F19b.R_64_80_4
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Q_64_21_4
import SqPack.T5.F19c.Q_64_29_4
import SqPack.T5.F19c.Q_64_57_4
import SqPack.T5.F19c.Q_64_93_4
import SqPack.T5.F19c.R_64_50_4
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19d.Q_64_52_4
import SqPack.T5.F19d.Q_64_58_4
import SqPack.T5.F19d.Q_64_72_4
import SqPack.T5.F19d.Q_64_77_4
import SqPack.T5.F19e.Pack008
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Q_64_23_4
import SqPack.T5.F19e.Q_64_49_4
import SqPack.T5.F19e.Q_64_87_4
import SqPack.T5.F19e.R_64_51_4
import SqPack.T5.F19e.R_64_61_4
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19f.Q_64_38_4
import SqPack.T5.F19f.Q_64_63_4
import SqPack.T5.F19f.Q_64_64_4
import SqPack.T5.F19f.Q_64_92_4
import SqPack.T5.F19f.R_64_31_4
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack104
import SqPack.T5.F19g.Q_64_13_4
import SqPack.T5.F19g.Q_64_17_4
import SqPack.T5.F19g.Q_64_30_4
import SqPack.T5.F19g.Q_64_53_4
import SqPack.T5.F19g.Q_64_68_4
import SqPack.T5.F19g.Q_64_69_4
import SqPack.T5.F19g.Q_64_74_4
import SqPack.T5.F19g.Q_64_86_4
import SqPack.T5.F19g.R_64_60_4
import SqPack.T5.F19g.R_64_90_4
import SqPack.T5.F19g.R_64_91_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E59
abbrev Row (north : ℕ) : Prop := Regional.Good ((59 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 76 4 ∧ Coverage.Span Row 83 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 59 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨59, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_64_9_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_64_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_64_14_4.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_64_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_64_18_4.good)))))
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_64_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_64_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_64_21_4.good)
  h3))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_64_23_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_64_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_64_26_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_64_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_64_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_64_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_64_31_4.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_64_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_64_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_64_36_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_64_38_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_64_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_64_44_4.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_64_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_64_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_64_50_4.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_64_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_64_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_64_53_4.good)
  h12))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_64_55_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_64_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_64_58_4.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_64_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_64_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_64_63_4.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_64_64_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_64_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_64_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_64_70_4.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_64_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_64_74_4.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_64_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_64_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_64_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_64_80_4.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 4) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_64_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_64_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_64_87_4.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_64_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_64_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_64_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_64_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_64_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E59
