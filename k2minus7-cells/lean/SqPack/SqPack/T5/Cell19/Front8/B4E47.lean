import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Q_52_13_4
import SqPack.T5.F19a.Q_52_22_4
import SqPack.T5.F19a.Q_52_24_4
import SqPack.T5.F19a.Q_52_59_4
import SqPack.T5.F19a.Q_52_64_4
import SqPack.T5.F19b.Q_52_34_4
import SqPack.T5.F19b.Q_52_62_4
import SqPack.T5.F19b.Q_52_65_4
import SqPack.T5.F19b.Q_52_68_4
import SqPack.T5.F19b.R_52_70_4
import SqPack.T5.F19b.R_52_87_4
import SqPack.T5.F19c.Q_52_14_4
import SqPack.T5.F19c.Q_52_30_4
import SqPack.T5.F19c.Q_52_85_4
import SqPack.T5.F19c.Q_52_88_4
import SqPack.T5.F19c.R_52_31_4
import SqPack.T5.F19d.Q_52_27_4
import SqPack.T5.F19d.Q_52_35_4
import SqPack.T5.F19d.Q_52_45_4
import SqPack.T5.F19d.Q_52_49_4
import SqPack.T5.F19d.Q_52_53_4
import SqPack.T5.F19d.Q_52_73_4
import SqPack.T5.F19d.Q_52_75_4
import SqPack.T5.F19d.Q_52_79_4
import SqPack.T5.F19d.R_52_32_4
import SqPack.T5.F19d.R_52_42_4
import SqPack.T5.F19d.R_52_66_4
import SqPack.T5.F19d.R_52_86_4
import SqPack.T5.F19e.Pack067
import SqPack.T5.F19e.Q_52_16_4
import SqPack.T5.F19e.Q_52_25_4
import SqPack.T5.F19e.Q_52_40_4
import SqPack.T5.F19e.Q_52_50_4
import SqPack.T5.F19e.R_52_46_4
import SqPack.T5.F19e.R_52_55_4
import SqPack.T5.F19e.R_52_89_4
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Q_52_48_4
import SqPack.T5.F19f.R_52_52_4
import SqPack.T5.F19f.R_52_60_4
import SqPack.T5.F19f.R_52_76_4
import SqPack.T5.F19f.R_52_77_4
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack107
import SqPack.T5.F19g.R_52_23_4
import SqPack.T5.F19g.R_52_57_4
import SqPack.T5.F19g.R_52_61_4
import SqPack.T5.F19g.R_52_67_4
import SqPack.T5.F19g.R_52_72_4
import SqPack.T5.F19g.R_52_82_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E47
abbrev Row (north : ℕ) : Prop := Regional.Good ((47 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 4 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 85 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 47 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨47, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_52_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_52_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_52_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_52_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_52_14_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_52_16_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_52_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_52_22_4.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_52_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_52_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_52_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_52_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_52_28_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_52_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_52_31_4.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_52_32_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_52_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_52_35_4.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_52_40_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_52_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_52_45_4.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_52_46_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_52_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_52_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_52_50_4.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 19) (right := 25)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_52_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_52_53_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_52_55_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_52_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_52_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_52_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_52_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_52_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_52_64_4.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_52_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_52_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_52_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_52_68_4.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 65) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_52_70_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_52_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_52_73_4.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_52_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_52_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_52_77_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 74) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_52_79_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_52_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_52_85_4.good))))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_52_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_52_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_52_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_52_89_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E47
