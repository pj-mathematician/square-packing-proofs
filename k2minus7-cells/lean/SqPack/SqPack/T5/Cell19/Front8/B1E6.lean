import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack021
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19c.Pack002
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Pack023
import SqPack.T5.F19c.Pack027
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Pack095
import SqPack.T5.F19c.Pack106
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Pack016
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19d.Q_11_65_1
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Pack026
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Q_11_25_1
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Q_11_75_1
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Pack019
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Pack034
import SqPack.T5.F19g.Pack039
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Pack095
import SqPack.T5.F19g.Pack098
import SqPack.T5.F19g.Pack102
import SqPack.T5.F19g.Pack104
import SqPack.T5.F19g.Pack105
import SqPack.T5.F19g.Q_11_35_1
import SqPack.T5.F19g.Q_11_85_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E6
abbrev Row (north : ℕ) : Prop := Regional.Good ((6 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 4 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 6 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_11_5_1.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_11_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_11_7_1.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_11_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_11_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_11_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_11_13_1.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_11_14_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_11_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_11_21_1.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_11_24_1.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_11_25_1.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_11_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_11_27_1.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 23) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_11_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_11_33_1.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_11_34_1.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_11_35_1.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_11_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_11_37_1.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_11_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_11_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_11_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_11_43_1.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_11_48_1.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_11_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_11_51_1.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_11_52_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_11_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_11_57_1.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_11_58_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_11_60_1.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_11_61_1.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_11_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_11_64_1.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_11_65_1.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_11_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_11_67_1.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_11_69_1.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_11_70_1.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_11_72_1.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_11_73_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_11_75_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_11_78_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_11_81_1.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_11_84_1.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_11_85_1.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_11_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_11_87_1.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_11_89_1.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_11_90_1.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_11_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_11_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_11_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E6
