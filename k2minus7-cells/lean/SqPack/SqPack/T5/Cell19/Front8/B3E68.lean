import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19a.Q_73_28_3
import SqPack.T5.F19a.Q_73_34_3
import SqPack.T5.F19a.Q_73_94_3
import SqPack.T5.F19a.R_73_43_3
import SqPack.T5.F19a.R_73_89_3
import SqPack.T5.F19b.Q_73_64_3
import SqPack.T5.F19b.Q_73_6_3
import SqPack.T5.F19b.R_73_23_3
import SqPack.T5.F19b.R_73_71_3
import SqPack.T5.F19b.R_73_91_3
import SqPack.T5.F19c.Q_73_22_3
import SqPack.T5.F19c.Q_73_37_3
import SqPack.T5.F19c.Q_73_38_3
import SqPack.T5.F19c.Q_73_40_3
import SqPack.T5.F19c.Q_73_57_3
import SqPack.T5.F19c.Q_73_72_3
import SqPack.T5.F19c.Q_73_92_3
import SqPack.T5.F19c.R_73_33_3
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19d.Q_73_15_3
import SqPack.T5.F19d.Q_73_44_3
import SqPack.T5.F19d.Q_73_68_3
import SqPack.T5.F19d.Q_73_69_3
import SqPack.T5.F19d.Q_73_75_3
import SqPack.T5.F19d.R_73_81_3
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Q_73_16_3
import SqPack.T5.F19e.Q_73_18_3
import SqPack.T5.F19e.Q_73_25_3
import SqPack.T5.F19e.Q_73_45_3
import SqPack.T5.F19e.Q_73_62_3
import SqPack.T5.F19e.Q_73_86_3
import SqPack.T5.F19e.R_73_14_3
import SqPack.T5.F19e.R_73_90_3
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19f.Q_73_27_3
import SqPack.T5.F19f.Q_73_52_3
import SqPack.T5.F19f.Q_73_56_3
import SqPack.T5.F19f.Q_73_59_3
import SqPack.T5.F19f.Q_73_61_3
import SqPack.T5.F19f.Q_73_67_3
import SqPack.T5.F19f.Q_73_70_3
import SqPack.T5.F19f.R_73_24_3
import SqPack.T5.F19f.R_73_73_3
import SqPack.T5.F19f.R_73_78_3
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Q_73_26_3
import SqPack.T5.F19g.Q_73_47_3
import SqPack.T5.F19g.Q_73_50_3
import SqPack.T5.F19g.Q_73_58_3
import SqPack.T5.F19g.Q_73_77_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E68
abbrev Row (north : ℕ) : Prop := Regional.Good ((68 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 25 3 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 68 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨68, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_73_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_73_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_73_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_73_9_3.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_73_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_73_12_3.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_73_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_73_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_73_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_73_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_73_18_3.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_73_19_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_73_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_73_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_73_23_3.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_73_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_73_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_73_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_73_27_3.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_73_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_73_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_73_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_73_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_73_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_73_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_73_40_3.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_73_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_73_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_73_45_3.good)
  h7))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 42) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_73_47_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_73_50_3.good)
  h9))
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_73_52_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_73_56_3.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_73_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_73_58_3.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_73_59_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_73_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_73_62_3.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_73_64_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_73_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_73_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_73_69_3.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_73_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_73_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_73_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_73_73_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_73_75_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_73_77_3.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_73_78_3.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 76) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_73_81_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_73_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_73_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_73_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_73_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_73_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_73_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E68
