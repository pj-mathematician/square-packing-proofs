import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19a.Q_57_44_3
import SqPack.T5.F19a.Q_57_45_3
import SqPack.T5.F19a.Q_57_50_3
import SqPack.T5.F19a.Q_57_59_3
import SqPack.T5.F19a.Q_57_66_3
import SqPack.T5.F19a.Q_57_73_3
import SqPack.T5.F19a.Q_57_76_3
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19b.Q_57_33_3
import SqPack.T5.F19b.Q_57_42_3
import SqPack.T5.F19b.Q_57_56_3
import SqPack.T5.F19b.Q_57_60_3
import SqPack.T5.F19b.Q_57_77_3
import SqPack.T5.F19b.Q_57_86_3
import SqPack.T5.F19b.Q_57_92_3
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Pack107
import SqPack.T5.F19c.Q_57_55_3
import SqPack.T5.F19c.Q_57_80_3
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19d.Q_57_23_3
import SqPack.T5.F19d.Q_57_34_3
import SqPack.T5.F19d.Q_57_52_3
import SqPack.T5.F19d.Q_57_61_3
import SqPack.T5.F19d.Q_57_82_3
import SqPack.T5.F19d.Q_57_87_3
import SqPack.T5.F19d.Q_57_94_3
import SqPack.T5.F19e.Q_57_15_3
import SqPack.T5.F19e.Q_57_24_3
import SqPack.T5.F19e.Q_57_43_3
import SqPack.T5.F19e.Q_57_49_3
import SqPack.T5.F19e.Q_57_68_3
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19f.Q_57_25_3
import SqPack.T5.F19f.Q_57_35_3
import SqPack.T5.F19f.Q_57_70_3
import SqPack.T5.F19f.Q_57_88_3
import SqPack.T5.F19g.Pack039
import SqPack.T5.F19g.Pack072
import SqPack.T5.F19g.Q_57_36_3
import SqPack.T5.F19g.Q_57_54_3
import SqPack.T5.F19g.Q_57_62_3
import SqPack.T5.F19g.Q_57_63_3
import SqPack.T5.F19g.Q_57_64_3
import SqPack.T5.F19g.Q_57_65_3
import SqPack.T5.F19g.Q_57_72_3
import SqPack.T5.F19g.Q_57_74_3
import SqPack.T5.F19g.Q_57_78_3
import SqPack.T5.F19g.Q_57_85_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E52
abbrev Row (north : ℕ) : Prop := Regional.Good ((52 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 4 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 52 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨52, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_57_8_3.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_57_10_3.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_57_11_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_57_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_57_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_57_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_57_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_57_23_3.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_57_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_57_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_57_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_57_28_3.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_57_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_57_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_57_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_57_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_57_33_3.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_57_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_57_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_57_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_57_37_3.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_57_39_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_57_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_57_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_57_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_57_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_57_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_57_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_57_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_57_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_57_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_57_55_3.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_57_56_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_57_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_57_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_57_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_57_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_57_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_57_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_57_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_57_66_3.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_57_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_57_70_3.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_57_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_57_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_57_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_57_76_3.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_57_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_57_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_57_80_3.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_57_82_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_57_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_57_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_57_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_57_88_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_57_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_57_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E52
