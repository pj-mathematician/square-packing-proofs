import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_24_14_3
import SqPack.T5.F19a.Q_24_15_3
import SqPack.T5.F19a.Q_24_49_3
import SqPack.T5.F19a.Q_24_62_3
import SqPack.T5.F19a.Q_24_64_3
import SqPack.T5.F19a.Q_24_85_3
import SqPack.T5.F19a.Q_24_86_3
import SqPack.T5.F19a.R_24_81_3
import SqPack.T5.F19b.Q_24_39_3
import SqPack.T5.F19b.Q_24_53_3
import SqPack.T5.F19b.Q_24_67_3
import SqPack.T5.F19b.Q_24_72_3
import SqPack.T5.F19b.Q_24_78_3
import SqPack.T5.F19b.R_24_41_3
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Q_24_22_3
import SqPack.T5.F19c.Q_24_28_3
import SqPack.T5.F19c.Q_24_31_3
import SqPack.T5.F19c.Q_24_33_3
import SqPack.T5.F19c.Q_24_35_3
import SqPack.T5.F19c.Q_24_36_3
import SqPack.T5.F19c.Q_24_60_3
import SqPack.T5.F19c.Q_24_75_3
import SqPack.T5.F19c.Q_24_76_3
import SqPack.T5.F19c.R_24_91_3
import SqPack.T5.F19d.Q_24_21_3
import SqPack.T5.F19d.Q_24_34_3
import SqPack.T5.F19d.Q_24_38_3
import SqPack.T5.F19d.Q_24_46_3
import SqPack.T5.F19d.Q_24_54_3
import SqPack.T5.F19d.Q_24_6_3
import SqPack.T5.F19d.R_24_71_3
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Pack106
import SqPack.T5.F19e.Q_24_42_3
import SqPack.T5.F19e.Q_24_65_3
import SqPack.T5.F19e.Q_24_68_3
import SqPack.T5.F19e.Q_24_77_3
import SqPack.T5.F19e.Q_24_82_3
import SqPack.T5.F19e.R_24_70_3
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Q_24_30_3
import SqPack.T5.F19f.Q_24_50_3
import SqPack.T5.F19f.Q_24_52_3
import SqPack.T5.F19f.Q_24_89_3
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack034
import SqPack.T5.F19g.Pack084
import SqPack.T5.F19g.Q_24_16_3
import SqPack.T5.F19g.Q_24_24_3
import SqPack.T5.F19g.Q_24_44_3
import SqPack.T5.F19g.Q_24_55_3
import SqPack.T5.F19g.Q_24_79_3
import SqPack.T5.F19g.R_24_51_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E19
abbrev Row (north : ℕ) : Prop := Regional.Good ((19 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 3 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 51 4 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 19 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨19, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_24_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_24_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_24_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_24_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_24_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_24_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_24_16_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_24_18_3.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_24_19_3.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_24_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_24_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  h4
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_24_24_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_24_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_24_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_24_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_24_31_3.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_24_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_24_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_24_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_24_36_3.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_24_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_24_38_3.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_24_39_3.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_24_41_3.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_24_42_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_24_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_24_46_3.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 42) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_24_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_24_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_24_51_3.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_24_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_24_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_24_54_3.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_24_55_3.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_24_60_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_24_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_24_64_3.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_24_65_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_24_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_24_68_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 65) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_24_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_24_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_24_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_24_75_3.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_24_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_24_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_24_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_24_79_3.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_24_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_24_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_24_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_24_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_24_89_3.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h21
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_24_91_3.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E19
