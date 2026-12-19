import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Q_7_49_1
import SqPack.T5.F19a.Q_7_78_1
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19b.Q_7_41_1
import SqPack.T5.F19b.Q_7_90_1
import SqPack.T5.F19c.Pack041
import SqPack.T5.F19c.Pack060
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Pack108
import SqPack.T5.F19c.Q_7_50_1
import SqPack.T5.F19c.Q_7_67_1
import SqPack.T5.F19c.Q_7_68_1
import SqPack.T5.F19c.Q_7_79_1
import SqPack.T5.F19c.Q_7_88_1
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack109
import SqPack.T5.F19d.Q_7_5_1
import SqPack.T5.F19d.Q_7_60_1
import SqPack.T5.F19d.Q_7_66_1
import SqPack.T5.F19d.Q_7_76_1
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Q_7_51_1
import SqPack.T5.F19e.Q_7_61_1
import SqPack.T5.F19e.Q_7_86_1
import SqPack.T5.F19e.Q_7_89_1
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19f.Q_7_59_1
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Pack039
import SqPack.T5.Layer19.C7_15_1.All
import SqPack.T5.Layer19.C7_25_1.All
import SqPack.T5.Layer19.C7_35_1.All
import SqPack.T5.Layer19.C7_45_1.All
import SqPack.T5.Layer19.C7_55_1.All
import SqPack.T5.Layer19.C7_65_1.All
import SqPack.T5.Layer19.C7_75_1.All
import SqPack.T5.Layer19.C7_85_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E2
abbrev Row (north : ℕ) : Prop := Regional.Good ((2 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 5 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 2 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19d.R_7_5_1.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_7_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_7_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_7_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_7_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Layer19.C7_15_1.All.root)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_7_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_7_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_7_21_1.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_7_22_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Layer19.C7_25_1.All.root)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_7_31_1.good))))))
  (Coverage.join (predicate := Row) (start := 27) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_7_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_7_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Layer19.C7_35_1.All.root)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_7_36_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_7_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_7_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_7_40_1.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_7_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_7_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_7_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Layer19.C7_45_1.All.root))))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_7_48_1.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_7_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_7_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_7_51_1.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_7_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Layer19.C7_55_1.All.root)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_7_56_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_7_58_1.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_7_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_7_60_1.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_7_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_7_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_7_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Layer19.C7_65_1.All.root))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_7_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_7_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_7_68_1.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_7_72_1.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_7_73_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Layer19.C7_75_1.All.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_7_76_1.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_7_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_7_79_1.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_7_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_7_83_1.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Layer19.C7_85_1.All.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_7_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_7_88_1.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_7_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_7_90_1.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h21
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_7_92_1.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E2
