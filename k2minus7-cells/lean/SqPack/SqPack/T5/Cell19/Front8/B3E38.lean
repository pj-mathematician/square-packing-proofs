import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_43_28_3
import SqPack.T5.F19a.Q_43_50_3
import SqPack.T5.F19a.Q_43_55_3
import SqPack.T5.F19a.R_43_83_3
import SqPack.T5.F19b.Q_43_16_3
import SqPack.T5.F19b.Q_43_47_3
import SqPack.T5.F19b.Q_43_48_3
import SqPack.T5.F19b.R_43_14_3
import SqPack.T5.F19b.R_43_33_3
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Q_43_15_3
import SqPack.T5.F19c.Q_43_23_3
import SqPack.T5.F19c.Q_43_34_3
import SqPack.T5.F19c.Q_43_37_3
import SqPack.T5.F19c.Q_43_41_3
import SqPack.T5.F19c.Q_43_49_3
import SqPack.T5.F19c.Q_43_70_3
import SqPack.T5.F19c.Q_43_94_3
import SqPack.T5.F19c.R_43_43_3
import SqPack.T5.F19c.R_43_66_3
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Q_43_25_3
import SqPack.T5.F19d.Q_43_6_3
import SqPack.T5.F19d.R_43_81_3
import SqPack.T5.F19d.R_43_91_3
import SqPack.T5.F19e.Q_43_13_3
import SqPack.T5.F19e.Q_43_17_3
import SqPack.T5.F19e.Q_43_24_3
import SqPack.T5.F19e.Q_43_27_3
import SqPack.T5.F19e.Q_43_30_3
import SqPack.T5.F19e.Q_43_35_3
import SqPack.T5.F19e.Q_43_52_3
import SqPack.T5.F19e.Q_43_61_3
import SqPack.T5.F19e.Q_43_64_3
import SqPack.T5.F19e.Q_43_65_3
import SqPack.T5.F19e.Q_43_72_3
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Q_43_29_3
import SqPack.T5.F19f.Q_43_38_3
import SqPack.T5.F19f.Q_43_51_3
import SqPack.T5.F19f.Q_43_56_3
import SqPack.T5.F19f.Q_43_62_3
import SqPack.T5.F19f.Q_43_67_3
import SqPack.T5.F19f.Q_43_68_3
import SqPack.T5.F19g.Pack013
import SqPack.T5.F19g.Q_43_46_3
import SqPack.T5.F19g.Q_43_54_3
import SqPack.T5.F19g.R_43_26_3
import SqPack.T5.F19g.R_43_86_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E38
abbrev Row (north : ℕ) : Prop := Regional.Good ((38 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 4 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 8 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 4 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 38 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 39) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨38, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_43_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_43_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_43_9_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_43_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_43_13_3.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_43_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_43_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_43_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_43_17_3.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_43_18_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_43_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_43_23_3.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_43_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_43_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_43_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_43_27_3.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_43_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_43_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_43_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_43_33_3.good)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_43_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_43_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_43_37_3.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_43_38_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_43_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_43_43_3.good)))))))
  (Coverage.join (predicate := Row) (start := 39) (left := 21) (right := 30)
  (Coverage.join (predicate := Row) (start := 39) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_43_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_43_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_43_48_3.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_43_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_43_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_43_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_43_52_3.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_43_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_43_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_43_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_43_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_43_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_43_64_3.good))))))
  (Coverage.join (predicate := Row) (start := 60) (left := 16) (right := 14)
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 12)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_43_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_43_66_3.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_43_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_43_68_3.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_43_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 9)
  h13
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_43_72_3.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_43_81_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_43_83_3.good)
  h16))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_43_86_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_43_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_43_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E38
