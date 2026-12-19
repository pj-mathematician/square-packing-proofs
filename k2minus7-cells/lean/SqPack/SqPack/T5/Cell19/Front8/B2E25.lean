import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample2
import SqPack.T5.F19a.Pack041
import SqPack.T5.F19a.Pack064
import SqPack.T5.F19a.Pack067
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Q_30_65_2
import SqPack.T5.F19a.Q_30_74_2
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack017
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Pack089
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Pack095
import SqPack.T5.F19c.Q_30_35_2
import SqPack.T5.F19c.Q_30_64_2
import SqPack.T5.F19c.Q_30_75_2
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack050
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19d.Pack104
import SqPack.T5.F19d.Pack107
import SqPack.T5.F19d.Q_30_6_2
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Pack020
import SqPack.T5.F19e.Pack036
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Pack109
import SqPack.T5.F19e.Q_30_24_2
import SqPack.T5.F19e.Q_30_25_2
import SqPack.T5.F19e.Q_30_5_2
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Q_30_94_2
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Pack083
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E25
abbrev Row (north : ℕ) : Prop := Regional.Good ((25 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 5 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 25 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_30_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_30_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_30_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_30_9_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_30_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_30_13_2.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_30_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_30_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_30_18_2.good)
  h3))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Cell19.Sample2.R_30_21_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_30_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_30_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_30_26_2.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_30_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_30_28_2.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_30_29_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_30_31_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_30_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_30_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_30_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_30_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_30_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_30_40_2.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_30_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_30_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_30_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_30_46_2.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 42) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_30_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_30_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_30_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_30_50_2.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_30_51_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_30_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_30_57_2.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_30_59_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_30_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_30_63_2.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_30_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_30_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_30_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_30_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_30_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_30_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_30_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_30_74_2.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_30_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_30_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_30_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_30_79_2.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_30_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_30_87_2.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_30_89_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_30_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_30_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_30_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E25
