import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19a.Q_91_39_2
import SqPack.T5.F19a.Q_91_52_2
import SqPack.T5.F19a.Q_91_60_2
import SqPack.T5.F19a.Q_91_67_2
import SqPack.T5.F19a.Q_91_76_2
import SqPack.T5.F19a.R_91_84_2
import SqPack.T5.F19b.Pack049
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Q_91_24_2
import SqPack.T5.F19b.Q_91_37_2
import SqPack.T5.F19b.Q_91_40_2
import SqPack.T5.F19b.Q_91_59_2
import SqPack.T5.F19b.R_91_35_2
import SqPack.T5.F19b.R_91_55_2
import SqPack.T5.F19c.Pack062
import SqPack.T5.F19c.Q_91_70_2
import SqPack.T5.F19c.Q_91_83_2
import SqPack.T5.F19c.Q_91_89_2
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Q_91_42_2
import SqPack.T5.F19d.Q_91_56_2
import SqPack.T5.F19d.Q_91_72_2
import SqPack.T5.F19d.Q_91_88_2
import SqPack.T5.F19d.Q_91_92_2
import SqPack.T5.F19d.R_91_64_2
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack037
import SqPack.T5.F19e.Q_91_33_2
import SqPack.T5.F19e.Q_91_43_2
import SqPack.T5.F19e.Q_91_66_2
import SqPack.T5.F19e.Q_91_77_2
import SqPack.T5.F19e.Q_91_79_2
import SqPack.T5.F19e.R_91_44_2
import SqPack.T5.F19e.R_91_65_2
import SqPack.T5.F19f.Q_91_14_2
import SqPack.T5.F19f.Q_91_50_2
import SqPack.T5.F19f.Q_91_82_2
import SqPack.T5.F19f.Q_91_93_2
import SqPack.T5.F19f.R_91_25_2
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Pack045
import SqPack.T5.F19g.Q_91_28_2
import SqPack.T5.F19g.Q_91_38_2
import SqPack.T5.F19g.Q_91_47_2
import SqPack.T5.F19g.Q_91_61_2
import SqPack.T5.F19g.Q_91_62_2
import SqPack.T5.F19g.R_91_45_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E86
abbrev Row (north : ℕ) : Prop := Regional.Good ((86 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 86 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_91_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_91_8_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_91_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_91_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_91_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_91_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_91_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_91_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_91_20_2.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_91_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_91_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_91_25_2.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_91_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_91_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_91_31_2.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_91_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_91_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_91_35_2.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_91_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_91_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_91_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_91_40_2.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_91_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_91_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_91_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_91_45_2.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 42) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_91_47_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_91_50_2.good)
  h13))
  (Coverage.join (predicate := Row) (start := 47) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_91_52_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_91_55_2.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_91_56_2.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_91_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_91_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_91_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_91_62_2.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_91_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_91_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_91_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_91_67_2.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_91_70_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_91_72_2.good)
  h19))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_91_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_91_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  h20
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_91_79_2.good)
  h21))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_91_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_91_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_91_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_91_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_91_89_2.good)
  h23)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_91_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_91_93_2.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E86
