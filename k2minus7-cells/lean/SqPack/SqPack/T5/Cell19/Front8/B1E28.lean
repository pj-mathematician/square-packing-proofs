import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack021
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Pack033
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack096
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Pack005
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19b.Pack109
import SqPack.T5.F19b.Q_33_85_1
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Pack079
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Q_33_55_1
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Pack099
import SqPack.T5.F19e.Q_33_25_1
import SqPack.T5.F19e.Q_33_54_1
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Pack095
import SqPack.T5.F19f.Q_33_35_1
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Pack105
import SqPack.T5.F19g.Q_33_75_1
import SqPack.T5.Layer19.C33_15_1.All
import SqPack.T5.Layer19.C33_24_1.All
import SqPack.T5.Layer19.C33_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E28
abbrev Row (north : ℕ) : Prop := Regional.Good ((28 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 36 9 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 54 4 ∧ Coverage.Span Row 59 5 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 28 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C33_5_1.All.root)
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_33_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_33_10_1.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_33_11_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Layer19.C33_15_1.All.root)
  h2)))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_33_17_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_33_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_33_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_33_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_33_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Layer19.C33_24_1.All.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_33_25_1.good)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 8) (right := 17)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_33_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_33_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_33_29_1.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_33_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_33_31_1.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_33_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_33_33_1.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 13)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_33_35_1.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_33_36_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 11)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_33_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_33_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 10)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_33_40_1.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 9) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_33_50_1.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 25) (right := 19)
  (Coverage.join (predicate := Row) (start := 46) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_33_51_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_33_54_1.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_33_55_1.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_33_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_33_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_33_58_1.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 58) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_33_63_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_33_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_33_70_1.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_33_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_33_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_33_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_33_75_1.good))))))
  (Coverage.join (predicate := Row) (start := 71) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 71) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_33_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_33_77_1.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_33_78_1.good)
  h12))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_33_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_33_82_1.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_33_83_1.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_33_85_1.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_33_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_33_88_1.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_33_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_33_90_1.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_33_91_1.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_33_92_1.good)
  h15)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E28
