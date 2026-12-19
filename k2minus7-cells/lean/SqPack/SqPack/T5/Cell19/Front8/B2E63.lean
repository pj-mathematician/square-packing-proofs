import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Q_68_24_2
import SqPack.T5.F19a.Q_68_39_2
import SqPack.T5.F19a.Q_68_65_2
import SqPack.T5.F19a.Q_68_6_2
import SqPack.T5.F19a.Q_68_78_2
import SqPack.T5.F19a.Q_68_86_2
import SqPack.T5.F19a.Q_68_89_2
import SqPack.T5.F19a.R_68_94_2
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Pack109
import SqPack.T5.F19b.Q_68_16_2
import SqPack.T5.F19b.Q_68_36_2
import SqPack.T5.F19b.Q_68_46_2
import SqPack.T5.F19b.Q_68_49_2
import SqPack.T5.F19b.Q_68_70_2
import SqPack.T5.F19b.Q_68_72_2
import SqPack.T5.F19b.Q_68_75_2
import SqPack.T5.F19b.Q_68_92_2
import SqPack.T5.F19b.Q_68_93_2
import SqPack.T5.F19b.R_68_85_2
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Q_68_57_2
import SqPack.T5.F19c.Q_68_63_2
import SqPack.T5.F19c.Q_68_66_2
import SqPack.T5.F19c.Q_68_91_2
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Q_68_37_2
import SqPack.T5.F19d.Q_68_50_2
import SqPack.T5.F19d.Q_68_58_2
import SqPack.T5.F19d.Q_68_80_2
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Q_68_33_2
import SqPack.T5.F19e.Q_68_55_2
import SqPack.T5.F19e.Q_68_56_2
import SqPack.T5.F19e.Q_68_68_2
import SqPack.T5.F19e.Q_68_71_2
import SqPack.T5.F19e.Q_68_79_2
import SqPack.T5.F19f.Q_68_14_2
import SqPack.T5.F19f.Q_68_40_2
import SqPack.T5.F19f.Q_68_42_2
import SqPack.T5.F19f.Q_68_43_2
import SqPack.T5.F19f.Q_68_59_2
import SqPack.T5.F19f.Q_68_87_2
import SqPack.T5.F19f.R_68_44_2
import SqPack.T5.F19g.Pack091
import SqPack.T5.F19g.Q_68_48_2
import SqPack.T5.F19g.Q_68_51_2
import SqPack.T5.F19g.Q_68_53_2
import SqPack.T5.F19g.Q_68_60_2
import SqPack.T5.F19g.Q_68_61_2
import SqPack.T5.F19g.Q_68_82_2
import SqPack.T5.F19g.Q_68_83_2
import SqPack.T5.F19g.R_68_15_2
import SqPack.T5.F19g.R_68_25_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E63
abbrev Row (north : ℕ) : Prop := Regional.Good ((63 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 63 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_68_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_68_8_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_68_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_68_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_68_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_68_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_68_16_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_68_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_68_19_2.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_68_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_68_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_68_24_2.good)))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_68_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_68_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_68_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_68_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_68_33_2.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_68_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_68_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_68_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_68_40_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_68_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_68_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_68_44_2.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_68_46_2.good)
  h13))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_68_48_2.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_68_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_68_50_2.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_68_51_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_68_53_2.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_68_55_2.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_68_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_68_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_68_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_68_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_68_60_2.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_68_61_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_68_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_68_65_2.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_68_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_68_68_2.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_68_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_68_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_68_72_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_68_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_68_78_2.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_68_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_68_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_68_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_68_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_68_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_68_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_68_87_2.good)
  h24)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_68_89_2.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h25
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_68_91_2.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_68_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_68_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_68_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E63
