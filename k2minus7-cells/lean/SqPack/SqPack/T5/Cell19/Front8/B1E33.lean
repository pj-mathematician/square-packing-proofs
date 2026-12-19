import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Q_38_14_1
import SqPack.T5.F19a.Q_38_44_1
import SqPack.T5.F19a.Q_38_60_1
import SqPack.T5.F19a.Q_38_62_1
import SqPack.T5.F19a.Q_38_64_1
import SqPack.T5.F19a.Q_38_70_1
import SqPack.T5.F19a.Q_38_73_1
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19b.Q_38_61_1
import SqPack.T5.F19b.Q_38_72_1
import SqPack.T5.F19b.Q_38_79_1
import SqPack.T5.F19b.Q_38_93_1
import SqPack.T5.F19c.Pack030
import SqPack.T5.F19c.Pack031
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Q_38_56_1
import SqPack.T5.F19c.Q_38_58_1
import SqPack.T5.F19c.Q_38_68_1
import SqPack.T5.F19c.Q_38_92_1
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19d.Q_38_36_1
import SqPack.T5.F19d.Q_38_43_1
import SqPack.T5.F19d.Q_38_46_1
import SqPack.T5.F19d.Q_38_52_1
import SqPack.T5.F19d.Q_38_59_1
import SqPack.T5.F19d.Q_38_63_1
import SqPack.T5.F19d.Q_38_74_1
import SqPack.T5.F19d.Q_38_77_1
import SqPack.T5.F19d.Q_38_83_1
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack037
import SqPack.T5.F19e.Q_38_51_1
import SqPack.T5.F19e.Q_38_66_1
import SqPack.T5.F19e.Q_38_82_1
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Q_38_57_1
import SqPack.T5.F19f.Q_38_90_1
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Pack044
import SqPack.T5.F19g.Q_38_47_1
import SqPack.T5.F19g.Q_38_76_1
import SqPack.T5.F19g.Q_38_80_1
import SqPack.T5.F19g.Q_38_87_1
import SqPack.T5.F19g.Q_38_88_1
import SqPack.T5.F19g.Q_38_91_1
import SqPack.T5.F19g.Q_38_94_1
import SqPack.T5.Layer19.C38_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E33
abbrev Row (north : ℕ) : Prop := Regional.Good ((33 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 84 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 33 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C38_5_1.All.root)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_38_8_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_38_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_38_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_38_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_38_14_1.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_38_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_38_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_38_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_38_20_1.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_38_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_38_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_38_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_38_27_1.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_38_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_38_29_1.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_38_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_38_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_38_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_38_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_38_37_1.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_38_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_38_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_38_44_1.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_38_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_38_47_1.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_38_51_1.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_38_52_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_38_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_38_57_1.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_38_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_38_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_38_60_1.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_38_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_38_62_1.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_38_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_38_64_1.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_38_66_1.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_38_68_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_38_70_1.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_38_72_1.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_38_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_38_74_1.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_38_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_38_77_1.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_38_79_1.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_38_80_1.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_38_82_1.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_38_83_1.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_38_87_1.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_38_88_1.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_38_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_38_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_38_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_38_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_38_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E33
