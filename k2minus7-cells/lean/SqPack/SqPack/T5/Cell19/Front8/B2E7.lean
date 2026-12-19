import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Pack059
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19c.Pack094
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Q_12_55_2
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack051
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Pack054
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19e.Pack012
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Q_12_25_2
import SqPack.T5.F19e.Q_12_65_2
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Pack090
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Pack027
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Pack064
import SqPack.T5.F19g.Pack092
import SqPack.T5.F19g.Pack098
import SqPack.T5.F19g.Q_12_15_2
import SqPack.T5.F19g.Q_12_35_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E7
abbrev Row (north : ℕ) : Prop := Regional.Good ((7 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 5 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 67 4 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 7 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_12_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_12_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_12_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_12_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_12_12_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_12_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_12_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_12_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_12_17_2.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_12_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_12_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_12_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_12_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_12_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_12_27_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_12_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_12_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_12_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_12_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_12_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_12_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_12_38_2.good)
  h7))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_12_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_12_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_12_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_12_48_2.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 44) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_12_49_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_12_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_12_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_12_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_12_56_2.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_12_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_12_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_12_63_2.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_12_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_12_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_12_67_2.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_12_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_12_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_12_76_2.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_12_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_12_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_12_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_12_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_12_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_12_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_12_88_2.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_12_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_12_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_12_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E7
