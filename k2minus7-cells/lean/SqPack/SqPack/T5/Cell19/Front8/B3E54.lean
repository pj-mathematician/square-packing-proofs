import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19a.Q_59_57_3
import SqPack.T5.F19a.Q_59_58_3
import SqPack.T5.F19a.Q_59_61_3
import SqPack.T5.F19a.Q_59_62_3
import SqPack.T5.F19a.Q_59_72_3
import SqPack.T5.F19a.Q_59_88_3
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19b.Q_59_25_3
import SqPack.T5.F19b.Q_59_26_3
import SqPack.T5.F19b.Q_59_36_3
import SqPack.T5.F19b.Q_59_40_3
import SqPack.T5.F19b.Q_59_45_3
import SqPack.T5.F19b.Q_59_48_3
import SqPack.T5.F19b.Q_59_51_3
import SqPack.T5.F19b.Q_59_56_3
import SqPack.T5.F19b.Q_59_91_3
import SqPack.T5.F19c.Q_59_34_3
import SqPack.T5.F19c.Q_59_47_3
import SqPack.T5.F19c.Q_59_89_3
import SqPack.T5.F19c.Q_59_92_3
import SqPack.T5.F19c.Q_59_93_3
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Q_59_32_3
import SqPack.T5.F19d.Q_59_39_3
import SqPack.T5.F19d.Q_59_53_3
import SqPack.T5.F19d.Q_59_54_3
import SqPack.T5.F19d.Q_59_6_3
import SqPack.T5.F19d.Q_59_81_3
import SqPack.T5.F19e.Q_59_35_3
import SqPack.T5.F19e.Q_59_44_3
import SqPack.T5.F19e.Q_59_65_3
import SqPack.T5.F19e.Q_59_70_3
import SqPack.T5.F19e.Q_59_73_3
import SqPack.T5.F19e.Q_59_82_3
import SqPack.T5.F19e.Q_59_86_3
import SqPack.T5.F19e.R_59_15_3
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Q_59_16_3
import SqPack.T5.F19f.Q_59_33_3
import SqPack.T5.F19f.Q_59_42_3
import SqPack.T5.F19f.Q_59_66_3
import SqPack.T5.F19f.Q_59_74_3
import SqPack.T5.F19f.R_59_24_3
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Pack050
import SqPack.T5.F19g.Pack098
import SqPack.T5.F19g.Q_59_52_3
import SqPack.T5.F19g.Q_59_55_3
import SqPack.T5.F19g.Q_59_63_3
import SqPack.T5.F19g.Q_59_67_3
import SqPack.T5.F19g.Q_59_79_3
import SqPack.T5.F19g.Q_59_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E54
abbrev Row (north : ℕ) : Prop := Regional.Good ((54 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 4 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 54 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨54, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_59_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_59_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_59_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_59_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_59_12_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_59_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_59_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_59_18_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_59_20_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_59_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_59_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_59_26_3.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_59_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_59_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_59_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_59_30_3.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_59_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_59_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_59_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_59_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_59_36_3.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_59_37_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_59_39_3.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_59_40_3.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_59_42_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_59_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_59_45_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 42) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_59_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_59_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_59_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_59_52_3.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_59_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_59_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_59_55_3.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_59_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_59_57_3.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_59_58_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_59_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_59_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_59_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_59_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_59_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_59_67_3.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_59_70_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_59_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_59_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_59_74_3.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_59_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_59_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_59_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_59_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_59_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_59_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_59_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_59_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_59_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_59_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E54
