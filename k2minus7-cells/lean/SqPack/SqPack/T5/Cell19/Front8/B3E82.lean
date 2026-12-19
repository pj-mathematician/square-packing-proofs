import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Q_87_33_3
import SqPack.T5.F19a.Q_87_39_3
import SqPack.T5.F19a.Q_87_42_3
import SqPack.T5.F19a.Q_87_44_3
import SqPack.T5.F19a.Q_87_57_3
import SqPack.T5.F19a.Q_87_75_3
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Q_87_52_3
import SqPack.T5.F19b.Q_87_62_3
import SqPack.T5.F19b.Q_87_63_3
import SqPack.T5.F19b.Q_87_71_3
import SqPack.T5.F19b.Q_87_84_3
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Pack109
import SqPack.T5.F19c.Q_87_24_3
import SqPack.T5.F19c.Q_87_45_3
import SqPack.T5.F19c.Q_87_48_3
import SqPack.T5.F19c.Q_87_54_3
import SqPack.T5.F19c.Q_87_66_3
import SqPack.T5.F19c.Q_87_69_3
import SqPack.T5.F19c.Q_87_77_3
import SqPack.T5.F19d.Pack051
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Q_87_15_3
import SqPack.T5.F19d.Q_87_46_3
import SqPack.T5.F19d.Q_87_65_3
import SqPack.T5.F19d.Q_87_70_3
import SqPack.T5.F19d.Q_87_74_3
import SqPack.T5.F19e.Pack015
import SqPack.T5.F19e.Q_87_47_3
import SqPack.T5.F19e.Q_87_55_3
import SqPack.T5.F19e.Q_87_56_3
import SqPack.T5.F19e.Q_87_87_3
import SqPack.T5.F19e.Q_87_89_3
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Pack012
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19f.Q_87_14_3
import SqPack.T5.F19f.Q_87_16_3
import SqPack.T5.F19f.Q_87_49_3
import SqPack.T5.F19f.Q_87_58_3
import SqPack.T5.F19f.Q_87_68_3
import SqPack.T5.F19f.Q_87_72_3
import SqPack.T5.F19f.Q_87_73_3
import SqPack.T5.F19f.Q_87_79_3
import SqPack.T5.F19f.Q_87_88_3
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack044
import SqPack.T5.F19g.Q_87_34_3
import SqPack.T5.F19g.Q_87_60_3
import SqPack.T5.F19g.Q_87_61_3
import SqPack.T5.F19g.Q_87_80_3
import SqPack.T5.F19g.Q_87_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E82
abbrev Row (north : ℕ) : Prop := Regional.Good ((82 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 3 ∧ Coverage.Span Row 80 2 ∧ Coverage.Span Row 85 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 82 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨82, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_87_8_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_87_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_87_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_87_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_87_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_87_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_87_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_87_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_87_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_87_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_87_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_87_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_87_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_87_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_87_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_87_31_3.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_87_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_87_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_87_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_87_37_3.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_87_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_87_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_87_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_87_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_87_42_3.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_87_44_3.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_87_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_87_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_87_47_3.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 21) (right := 26)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_87_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_87_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_87_52_3.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_87_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_87_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_87_56_3.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_87_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_87_58_3.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_87_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_87_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_87_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_87_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_87_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_87_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_87_68_3.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 10) (right := 16)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_87_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_87_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_87_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_87_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_87_73_3.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_87_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_87_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_87_77_3.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 74) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_87_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_87_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  h16
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_87_84_3.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_87_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_87_88_3.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_87_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_87_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E82
