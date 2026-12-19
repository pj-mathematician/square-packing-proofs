import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack085
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19a.Q_25_33_3
import SqPack.T5.F19a.Q_25_37_3
import SqPack.T5.F19a.Q_25_62_3
import SqPack.T5.F19a.Q_25_70_3
import SqPack.T5.F19a.Q_25_83_3
import SqPack.T5.F19b.Pack065
import SqPack.T5.F19b.Pack085
import SqPack.T5.F19b.Q_25_24_3
import SqPack.T5.F19b.Q_25_35_3
import SqPack.T5.F19b.Q_25_44_3
import SqPack.T5.F19b.Q_25_64_3
import SqPack.T5.F19b.Q_25_80_3
import SqPack.T5.F19b.Q_25_92_3
import SqPack.T5.F19b.R_25_89_3
import SqPack.T5.F19c.Q_25_15_3
import SqPack.T5.F19c.Q_25_30_3
import SqPack.T5.F19c.Q_25_43_3
import SqPack.T5.F19c.Q_25_45_3
import SqPack.T5.F19c.Q_25_57_3
import SqPack.T5.F19c.Q_25_66_3
import SqPack.T5.F19c.Q_25_76_3
import SqPack.T5.F19c.Q_25_86_3
import SqPack.T5.F19c.Q_25_94_3
import SqPack.T5.F19c.R_25_50_3
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Q_25_16_3
import SqPack.T5.F19d.Q_25_19_3
import SqPack.T5.F19d.Q_25_26_3
import SqPack.T5.F19d.Q_25_29_3
import SqPack.T5.F19d.Q_25_48_3
import SqPack.T5.F19d.Q_25_60_3
import SqPack.T5.F19d.Q_25_61_3
import SqPack.T5.F19d.Q_25_63_3
import SqPack.T5.F19d.R_25_49_3
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Q_25_38_3
import SqPack.T5.F19e.Q_25_41_3
import SqPack.T5.F19e.Q_25_54_3
import SqPack.T5.F19e.Q_25_55_3
import SqPack.T5.F19e.Q_25_65_3
import SqPack.T5.F19e.Q_25_78_3
import SqPack.T5.F19f.Pack048
import SqPack.T5.F19f.Q_25_34_3
import SqPack.T5.F19f.Q_25_58_3
import SqPack.T5.F19f.Q_25_68_3
import SqPack.T5.F19f.Q_25_71_3
import SqPack.T5.F19f.Q_25_81_3
import SqPack.T5.F19f.Q_25_85_3
import SqPack.T5.F19f.R_25_40_3
import SqPack.T5.F19g.Q_25_27_3
import SqPack.T5.F19g.Q_25_36_3
import SqPack.T5.F19g.Q_25_51_3
import SqPack.T5.F19g.Q_25_67_3
import SqPack.T5.F19g.Q_25_6_3
import SqPack.T5.F19g.Q_25_74_3
import SqPack.T5.F19g.R_25_59_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E20
abbrev Row (north : ℕ) : Prop := Regional.Good ((20 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 20 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨20, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_25_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_25_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_25_9_3.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_25_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_25_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_25_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_25_13_3.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_25_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_25_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  h2
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_25_19_3.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_25_22_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_25_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_25_26_3.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_25_27_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_25_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_25_30_3.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_25_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_25_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_25_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_25_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_25_37_3.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_25_38_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_25_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_25_41_3.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_25_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_25_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_25_45_3.good)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_25_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_25_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_25_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_25_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_25_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_25_55_3.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_25_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_25_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_25_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_25_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_25_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_25_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_25_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_25_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_25_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_25_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_25_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_25_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_25_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_25_71_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_25_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_25_76_3.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_25_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_25_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_25_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_25_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_25_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_25_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 3)
  h20
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_25_89_3.good)
  h21))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_25_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_25_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E20
