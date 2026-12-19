import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_48_36_2
import SqPack.T5.F19a.Q_48_69_2
import SqPack.T5.F19a.Q_48_6_2
import SqPack.T5.F19a.Q_48_74_2
import SqPack.T5.F19a.Q_48_91_2
import SqPack.T5.F19a.R_48_44_2
import SqPack.T5.F19a.R_48_5_2
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Q_48_64_2
import SqPack.T5.F19b.Q_48_71_2
import SqPack.T5.F19b.Q_48_75_2
import SqPack.T5.F19b.Q_48_83_2
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Q_48_41_2
import SqPack.T5.F19c.Q_48_55_2
import SqPack.T5.F19c.Q_48_73_2
import SqPack.T5.F19c.Q_48_82_2
import SqPack.T5.F19c.Q_48_93_2
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19d.Q_48_40_2
import SqPack.T5.F19d.Q_48_53_2
import SqPack.T5.F19d.Q_48_58_2
import SqPack.T5.F19d.Q_48_80_2
import SqPack.T5.F19e.Pack026
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Q_48_49_2
import SqPack.T5.F19e.Q_48_50_2
import SqPack.T5.F19e.Q_48_85_2
import SqPack.T5.F19e.Q_48_89_2
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19f.Q_48_25_2
import SqPack.T5.F19f.Q_48_66_2
import SqPack.T5.F19f.Q_48_68_2
import SqPack.T5.F19f.Q_48_79_2
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Q_48_33_2
import SqPack.T5.F19g.Q_48_43_2
import SqPack.T5.F19g.Q_48_45_2
import SqPack.T5.F19g.Q_48_61_2
import SqPack.T5.F19g.Q_48_72_2
import SqPack.T5.F19g.Q_48_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E43
abbrev Row (north : ℕ) : Prop := Regional.Good ((43 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 5 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 71 3 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 43 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_48_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_48_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_48_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_48_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_48_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_48_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_48_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_48_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_48_17_2.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_48_19_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_48_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_48_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_48_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_48_28_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_48_30_2.good)
  h6))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_48_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_48_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_48_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_48_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_48_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_48_41_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_48_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_48_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_48_45_2.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_48_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_48_50_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_48_53_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_48_55_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_48_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_48_61_2.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_48_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_48_66_2.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_48_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_48_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_48_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_48_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_48_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_48_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_48_75_2.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_48_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_48_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_48_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_48_83_2.good)
  h21)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_48_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_48_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_48_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_48_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_48_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E43
