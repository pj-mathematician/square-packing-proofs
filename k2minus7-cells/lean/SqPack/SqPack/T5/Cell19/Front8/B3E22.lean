import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Q_27_35_3
import SqPack.T5.F19a.Q_27_36_3
import SqPack.T5.F19a.Q_27_64_3
import SqPack.T5.F19a.Q_27_73_3
import SqPack.T5.F19a.Q_27_93_3
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Q_27_15_3
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19c.Q_27_34_3
import SqPack.T5.F19c.Q_27_43_3
import SqPack.T5.F19c.Q_27_55_3
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.Pack072
import SqPack.T5.F19d.Q_27_24_3
import SqPack.T5.F19d.Q_27_56_3
import SqPack.T5.F19d.Q_27_85_3
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Pack063
import SqPack.T5.F19f.Pack065
import SqPack.T5.F19f.Pack069
import SqPack.T5.F19f.Pack074
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19f.Q_27_53_3
import SqPack.T5.F19f.Q_27_76_3
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack062
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Pack103
import SqPack.T5.F19g.Pack109
import SqPack.T5.F19g.Q_27_16_3
import SqPack.T5.F19g.Q_27_33_3
import SqPack.T5.F19g.Q_27_86_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E22
abbrev Row (north : ℕ) : Prop := Regional.Good ((22 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 4 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 22 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨22, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_27_7_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_27_10_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_27_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_27_16_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_27_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_27_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_27_22_3.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_27_24_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_27_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_27_28_3.good)
  h7)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_27_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_27_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_27_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_27_34_3.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_27_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_27_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_27_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_27_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_27_39_3.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_27_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_27_43_3.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_27_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_27_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_27_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_27_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_27_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_27_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_27_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_27_53_3.good)
  h11))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_27_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_27_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_27_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_27_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_27_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_27_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  h13
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_27_64_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_27_67_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_27_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_27_70_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_27_73_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_27_76_3.good)
  h18))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_27_78_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_27_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_27_81_3.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_27_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_27_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_27_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_27_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_27_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h23
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_27_93_3.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E22
