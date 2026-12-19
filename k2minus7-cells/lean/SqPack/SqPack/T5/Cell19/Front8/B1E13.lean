import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack017
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19a.Pack063
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Q_18_14_1
import SqPack.T5.F19a.Q_18_5_1
import SqPack.T5.F19a.Q_18_64_1
import SqPack.T5.F19a.Q_18_94_1
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19b.Q_18_24_1
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack022
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Pack082
import SqPack.T5.F19c.Pack084
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Pack109
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19f.Pack049
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19f.Pack095
import SqPack.T5.F19f.Q_18_75_1
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack075
import SqPack.T5.F19g.Pack087
import SqPack.T5.F19g.Pack092
import SqPack.T5.F19g.Pack101
import SqPack.T5.F19g.Pack109
import SqPack.T5.F19g.Q_18_34_1
import SqPack.T5.Layer19.C18_15_1.All
import SqPack.T5.Layer19.C18_25_1.All
import SqPack.T5.Layer19.C18_35_1.All
import SqPack.T5.Layer19.C18_45_1.All
import SqPack.T5.Layer19.C18_55_1.All
import SqPack.T5.Layer19.C18_65_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E13
abbrev Row (north : ℕ) : Prop := Regional.Good ((13 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 24 5 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 4 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 13 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_18_5_1.good)
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_18_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_18_10_1.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_18_12_1.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_18_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_18_14_1.good))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Layer19.C18_15_1.All.root)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_18_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_18_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_18_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_18_24_1.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Layer19.C18_25_1.All.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_18_26_1.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_18_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_18_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_18_34_1.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Layer19.C18_35_1.All.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_18_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_18_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_18_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_18_39_1.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_18_40_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_18_43_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Layer19.C18_45_1.All.root)
  h7)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_18_47_1.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_18_49_1.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_18_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Layer19.C18_55_1.All.root)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_18_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_18_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_18_60_1.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_18_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_18_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_18_64_1.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Layer19.C18_65_1.All.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_18_66_1.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_18_67_1.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_18_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_18_69_1.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 65) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_18_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_18_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_18_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_18_73_1.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_18_75_1.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_18_76_1.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_18_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_18_78_1.good)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_18_79_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_18_83_1.good)
  h16))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_18_86_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_18_91_1.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_18_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E13
