import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Pack064
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Q_17_52_1
import SqPack.T5.F19a.Q_17_63_1
import SqPack.T5.F19a.Q_17_72_1
import SqPack.T5.F19a.Q_17_89_1
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Pack091
import SqPack.T5.F19b.Q_17_70_1
import SqPack.T5.F19b.Q_17_77_1
import SqPack.T5.F19b.Q_17_78_1
import SqPack.T5.F19b.Q_17_81_1
import SqPack.T5.F19b.Q_17_86_1
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19c.Q_17_69_1
import SqPack.T5.F19d.Pack034
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19d.Pack104
import SqPack.T5.F19d.Q_17_5_1
import SqPack.T5.F19d.Q_17_62_1
import SqPack.T5.F19d.Q_17_67_1
import SqPack.T5.F19d.Q_17_79_1
import SqPack.T5.F19d.Q_17_90_1
import SqPack.T5.F19d.Q_17_92_1
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Q_17_68_1
import SqPack.T5.F19e.Q_17_71_1
import SqPack.T5.F19e.Q_17_91_1
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Q_17_60_1
import SqPack.T5.F19f.Q_17_88_1
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack109
import SqPack.T5.F19g.Q_17_14_1
import SqPack.T5.F19g.Q_17_41_1
import SqPack.T5.F19g.Q_17_51_1
import SqPack.T5.F19g.Q_17_73_1
import SqPack.T5.F19g.Q_17_83_1
import SqPack.T5.Layer19.C17_15_1.All
import SqPack.T5.Layer19.C17_24_1.All
import SqPack.T5.Layer19.C17_25_1.All
import SqPack.T5.Layer19.C17_35_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E12
abbrev Row (north : ℕ) : Prop := Regional.Good ((12 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 6 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 12 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19d.R_17_5_1.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_17_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_17_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_17_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_17_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_17_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_17_13_1.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_17_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Layer19.C17_15_1.All.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_17_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_17_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_17_18_1.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_17_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_17_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_17_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Layer19.C17_24_1.All.root))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Layer19.C17_25_1.All.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_17_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_17_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_17_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_17_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_17_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_17_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_17_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_17_33_1.good)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Layer19.C17_35_1.All.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_17_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_17_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_17_38_1.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_17_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_17_41_1.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_17_42_1.good)
  h5))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 26) (right := 23)
  (Coverage.join (predicate := Row) (start := 41) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_17_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_17_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_17_49_1.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_17_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_17_51_1.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_17_52_1.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_17_53_1.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 55) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_17_60_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_17_62_1.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_17_63_1.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_17_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_17_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_17_69_1.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_17_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_17_71_1.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_17_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_17_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_17_77_1.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_17_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_17_79_1.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_17_81_1.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_17_83_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_17_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_17_88_1.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_17_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_17_90_1.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_17_91_1.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_17_92_1.good)
  h15)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E12
