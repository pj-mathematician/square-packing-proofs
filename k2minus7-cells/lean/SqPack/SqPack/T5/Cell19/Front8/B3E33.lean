import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Q_38_15_3
import SqPack.T5.F19a.Q_38_16_3
import SqPack.T5.F19a.Q_38_33_3
import SqPack.T5.F19a.Q_38_56_3
import SqPack.T5.F19a.Q_38_70_3
import SqPack.T5.F19a.Q_38_73_3
import SqPack.T5.F19a.Q_38_75_3
import SqPack.T5.F19a.Q_38_88_3
import SqPack.T5.F19b.Pack089
import SqPack.T5.F19b.Q_38_24_3
import SqPack.T5.F19b.Q_38_25_3
import SqPack.T5.F19b.Q_38_35_3
import SqPack.T5.F19b.Q_38_55_3
import SqPack.T5.F19b.Q_38_85_3
import SqPack.T5.F19b.Q_38_91_3
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Pack094
import SqPack.T5.F19c.Q_38_6_3
import SqPack.T5.F19c.Q_38_86_3
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Q_38_60_3
import SqPack.T5.F19d.Q_38_62_3
import SqPack.T5.F19d.Q_38_90_3
import SqPack.T5.F19e.Pack001
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Pack036
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19e.Q_38_14_3
import SqPack.T5.F19e.Q_38_46_3
import SqPack.T5.F19e.Q_38_51_3
import SqPack.T5.F19e.Q_38_80_3
import SqPack.T5.F19e.Q_38_84_3
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Q_38_61_3
import SqPack.T5.F19f.Q_38_64_3
import SqPack.T5.F19f.Q_38_71_3
import SqPack.T5.F19f.Q_38_76_3
import SqPack.T5.F19f.Q_38_78_3
import SqPack.T5.F19f.Q_38_83_3
import SqPack.T5.F19f.Q_38_89_3
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack044
import SqPack.T5.F19g.Q_38_53_3
import SqPack.T5.F19g.Q_38_65_3
import SqPack.T5.F19g.Q_38_66_3
import SqPack.T5.F19g.Q_38_74_3
import SqPack.T5.F19g.Q_38_79_3
import SqPack.T5.F19g.Q_38_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E33
abbrev Row (north : ℕ) : Prop := Regional.Good ((33 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 4 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 33 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨33, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_38_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_38_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_38_10_3.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_38_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_38_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_38_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_38_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_38_16_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_38_18_3.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_38_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_38_20_3.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_38_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_38_22_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_38_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_38_25_3.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_38_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_38_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_38_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_38_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_38_32_3.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_38_33_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_38_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_38_37_3.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_38_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_38_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 5)
  h7
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_38_41_3.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_38_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_38_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_38_48_3.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_38_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_38_51_3.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_38_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_38_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_38_56_3.good))))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_38_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_38_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_38_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_38_62_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_38_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_38_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_38_66_3.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_38_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_38_68_3.good)
  h15))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_38_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_38_71_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_38_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_38_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_38_75_3.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_38_76_3.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_38_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_38_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_38_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_38_83_3.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_38_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_38_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_38_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_38_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_38_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_38_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_38_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_38_91_3.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_38_93_3.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E33
