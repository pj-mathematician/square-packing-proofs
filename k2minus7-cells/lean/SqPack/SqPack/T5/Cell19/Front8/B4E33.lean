import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19a.Q_38_24_4
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Q_38_42_4
import SqPack.T5.F19b.Q_38_44_4
import SqPack.T5.F19c.Pack022
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Q_38_23_4
import SqPack.T5.F19c.Q_38_52_4
import SqPack.T5.F19c.Q_38_62_4
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Q_38_53_4
import SqPack.T5.F19d.Q_38_63_4
import SqPack.T5.F19d.Q_38_94_4
import SqPack.T5.F19e.Pack027
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Q_38_43_4
import SqPack.T5.F19e.Q_38_64_4
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack049
import SqPack.T5.F19f.Q_38_61_4
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Pack025
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Pack097
import SqPack.T5.F19g.Q_38_51_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E33
abbrev Row (north : ℕ) : Prop := Regional.Good ((33 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 9 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 23 3 ∧ Coverage.Span Row 27 4 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 66 4 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 33 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨33, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_38_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_38_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_38_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_38_12_4.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 12) (right := 7)
  (Coverage.join (predicate := Row) (start := 8) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_38_13_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_38_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_38_24_4.good)))
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_38_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_38_31_4.good)))))
  (Coverage.join (predicate := Row) (start := 27) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 27) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_38_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_38_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_38_38_4.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_38_40_4.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_38_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_38_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_38_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_38_45_4.good)
  h9))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_38_48_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_38_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_38_52_4.good))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 48) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_38_53_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_38_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_38_58_4.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_38_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_38_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_38_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_38_62_4.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_38_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_38_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_38_65_4.good)
  h12))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_38_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_38_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_38_70_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 70) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_38_75_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_38_77_4.good)
  h15))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_38_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_38_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_38_81_4.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_38_86_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_38_89_4.good)
  h18))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_38_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_38_92_4.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_38_94_4.good)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E33
