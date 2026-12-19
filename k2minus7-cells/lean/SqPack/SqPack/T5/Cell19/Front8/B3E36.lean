import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack017
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19a.Q_41_74_3
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.Q_41_43_3
import SqPack.T5.F19b.Q_41_73_3
import SqPack.T5.F19b.Q_41_83_3
import SqPack.T5.F19c.Pack058
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Q_41_25_3
import SqPack.T5.F19c.Q_41_34_3
import SqPack.T5.F19c.Q_41_36_3
import SqPack.T5.F19c.Q_41_48_3
import SqPack.T5.F19c.Q_41_65_3
import SqPack.T5.F19c.Q_41_70_3
import SqPack.T5.F19c.Q_41_91_3
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19d.Q_41_45_3
import SqPack.T5.F19d.Q_41_49_3
import SqPack.T5.F19d.Q_41_89_3
import SqPack.T5.F19d.Q_41_90_3
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Q_41_24_3
import SqPack.T5.F19e.Q_41_61_3
import SqPack.T5.F19e.Q_41_68_3
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Pack072
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Q_41_75_3
import SqPack.T5.F19f.Q_41_78_3
import SqPack.T5.F19f.Q_41_85_3
import SqPack.T5.F19f.Q_41_94_3
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Pack086
import SqPack.T5.F19g.Q_41_16_3
import SqPack.T5.F19g.Q_41_26_3
import SqPack.T5.F19g.Q_41_53_3
import SqPack.T5.F19g.Q_41_56_3
import SqPack.T5.F19g.Q_41_63_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E36
abbrev Row (north : ℕ) : Prop := Regional.Good ((36 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 4 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 36 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨36, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_41_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_41_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_41_9_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_41_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_41_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_41_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_41_14_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_41_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_41_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_41_18_3.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_41_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_41_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_41_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_41_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_41_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_41_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_41_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_41_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_41_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_41_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_41_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_41_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_41_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_41_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_41_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_41_43_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 25) (right := 25)
  (Coverage.join (predicate := Row) (start := 40) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 40) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_41_45_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_41_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_41_49_3.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_41_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_41_52_3.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_41_53_3.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 51) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_41_56_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_41_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_41_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_41_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_41_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_41_68_3.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 65) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_41_70_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_41_73_3.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_41_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_41_75_3.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_41_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_41_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_41_83_3.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_41_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_41_87_3.good)
  h23)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_41_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_41_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_41_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_41_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E36
