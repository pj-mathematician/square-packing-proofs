import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Pack030
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Pack038
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Pack106
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Pack074
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Pack017
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Pack033
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Q_21_85_3
import SqPack.T5.F19f.Pack001
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack031
import SqPack.T5.F19f.Pack041
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.Pack073
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Pack108
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E16
abbrev Row (north : ℕ) : Prop := Regional.Good ((16 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 5 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 31 3 ∧ Coverage.Span Row 35 3 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 4 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 16 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨16, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_21_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_21_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_21_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_21_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 5) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_21_17_3.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_21_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_21_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_21_21_3.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_21_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_21_25_3.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_21_26_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_21_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_21_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_21_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_21_31_3.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_21_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_21_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_21_35_3.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 34) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_21_39_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_21_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_21_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_21_45_3.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_21_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_21_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_21_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 24) (right := 20)
  (Coverage.join (predicate := Row) (start := 46) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_21_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_21_57_3.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_21_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_21_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_21_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_21_64_3.good)))))
  (Coverage.join (predicate := Row) (start := 60) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_21_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_21_66_3.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_21_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_21_69_3.good))))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_21_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_21_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_21_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_21_74_3.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_21_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_21_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_21_79_3.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_21_80_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_21_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_21_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_21_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_21_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_21_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_21_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_21_90_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_21_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_21_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_21_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E16
