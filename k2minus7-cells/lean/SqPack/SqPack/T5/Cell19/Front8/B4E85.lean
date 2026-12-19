import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Pack104
import SqPack.T5.F19a.Q_90_44_4
import SqPack.T5.F19a.Q_90_49_4
import SqPack.T5.F19a.R_90_60_4
import SqPack.T5.F19a.R_90_61_4
import SqPack.T5.F19a.R_90_64_4
import SqPack.T5.F19a.R_90_69_4
import SqPack.T5.F19a.R_90_81_4
import SqPack.T5.F19a.R_90_91_4
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Q_90_35_4
import SqPack.T5.F19b.R_90_52_4
import SqPack.T5.F19b.R_90_59_4
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Pack023
import SqPack.T5.F19c.Pack109
import SqPack.T5.F19c.Q_90_47_4
import SqPack.T5.F19c.Q_90_58_4
import SqPack.T5.F19c.Q_90_63_4
import SqPack.T5.F19c.R_90_84_4
import SqPack.T5.F19d.Pack020
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Q_90_23_4
import SqPack.T5.F19d.Q_90_42_4
import SqPack.T5.F19d.Q_90_53_4
import SqPack.T5.F19d.R_90_55_4
import SqPack.T5.F19d.R_90_70_4
import SqPack.T5.F19d.R_90_80_4
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.R_90_66_4
import SqPack.T5.F19e.R_90_77_4
import SqPack.T5.F19e.R_90_85_4
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Q_90_34_4
import SqPack.T5.F19f.Q_90_40_4
import SqPack.T5.F19f.Q_90_48_4
import SqPack.T5.F19f.Q_90_50_4
import SqPack.T5.F19f.Q_90_57_4
import SqPack.T5.F19f.R_90_43_4
import SqPack.T5.F19f.R_90_71_4
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Q_90_39_4
import SqPack.T5.F19g.Q_90_45_4
import SqPack.T5.F19g.Q_90_46_4
import SqPack.T5.F19g.R_90_56_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E85
abbrev Row (north : ℕ) : Prop := Regional.Good ((85 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 7 4 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 67 5 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 81 5 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 85 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨85, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_90_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_90_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_90_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_90_9_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_90_11_4.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_90_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_90_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_90_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_90_19_4.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_90_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  h3
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_90_23_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_90_27_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_90_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_90_30_4.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_90_31_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_90_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_90_35_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_90_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_90_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_90_40_4.good)
  h8))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_90_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_90_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_90_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_90_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_90_46_4.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 17) (right := 31)
  (Coverage.join (predicate := Row) (start := 42) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_90_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_90_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_90_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_90_50_4.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_90_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_90_53_4.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 50) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_90_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_90_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_90_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_90_58_4.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_90_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_90_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_90_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_90_63_4.good))))))
  (Coverage.join (predicate := Row) (start := 59) (left := 14) (right := 17)
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_90_64_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_90_66_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_90_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_90_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_90_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_90_77_4.good)))))
  (Coverage.join (predicate := Row) (start := 73) (left := 6) (right := 11)
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_90_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_90_81_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_90_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_90_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  h17
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_90_91_4.good)
  h18)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E85
