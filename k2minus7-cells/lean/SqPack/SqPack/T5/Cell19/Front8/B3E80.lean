import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Q_85_30_3
import SqPack.T5.F19a.Q_85_43_3
import SqPack.T5.F19a.Q_85_65_3
import SqPack.T5.F19a.Q_85_66_3
import SqPack.T5.F19a.Q_85_94_3
import SqPack.T5.F19b.Q_85_25_3
import SqPack.T5.F19b.Q_85_36_3
import SqPack.T5.F19b.Q_85_49_3
import SqPack.T5.F19b.Q_85_72_3
import SqPack.T5.F19b.Q_85_75_3
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Q_85_16_3
import SqPack.T5.F19c.Q_85_24_3
import SqPack.T5.F19c.Q_85_38_3
import SqPack.T5.F19c.Q_85_40_3
import SqPack.T5.F19c.Q_85_52_3
import SqPack.T5.F19c.Q_85_57_3
import SqPack.T5.F19c.Q_85_73_3
import SqPack.T5.F19c.Q_85_90_3
import SqPack.T5.F19d.Q_85_17_3
import SqPack.T5.F19d.Q_85_31_3
import SqPack.T5.F19d.Q_85_58_3
import SqPack.T5.F19d.Q_85_80_3
import SqPack.T5.F19e.Q_85_29_3
import SqPack.T5.F19e.Q_85_32_3
import SqPack.T5.F19e.Q_85_62_3
import SqPack.T5.F19e.Q_85_70_3
import SqPack.T5.F19e.R_85_78_3
import SqPack.T5.F19f.Q_85_67_3
import SqPack.T5.F19f.Q_85_6_3
import SqPack.T5.F19f.R_85_79_3
import SqPack.T5.F19f.R_85_88_3
import SqPack.T5.F19f.R_85_89_3
import SqPack.T5.F19g.Pack007
import SqPack.T5.F19g.Q_85_15_3
import SqPack.T5.F19g.Q_85_18_3
import SqPack.T5.F19g.Q_85_26_3
import SqPack.T5.F19g.Q_85_27_3
import SqPack.T5.F19g.Q_85_33_3
import SqPack.T5.F19g.Q_85_44_3
import SqPack.T5.F19g.Q_85_47_3
import SqPack.T5.F19g.Q_85_48_3
import SqPack.T5.F19g.Q_85_71_3
import SqPack.T5.F19g.Q_85_82_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E80
abbrev Row (north : ℕ) : Prop := Regional.Good ((80 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 3 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 48 4 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 5 ∧ Coverage.Span Row 86 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 80 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨80, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_85_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_85_10_3.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_85_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_85_15_3.good))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_85_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_85_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_85_18_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_85_20_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_85_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_85_25_3.good)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_85_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_85_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_85_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_85_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_85_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_85_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_85_33_3.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_85_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_85_38_3.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_85_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_85_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_85_44_3.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 26) (right := 24)
  (Coverage.join (predicate := Row) (start := 40) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 40) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_85_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_85_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_85_49_3.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_85_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_85_57_3.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_85_58_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_85_62_3.good)
  h14))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_85_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_85_66_3.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_85_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_85_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_85_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_85_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_85_73_3.good)
  h16))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_85_75_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_85_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_85_79_3.good))))
  (Coverage.join (predicate := Row) (start := 75) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_85_80_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_85_82_3.good)
  h19))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_85_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_85_89_3.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_85_90_3.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_85_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E80
