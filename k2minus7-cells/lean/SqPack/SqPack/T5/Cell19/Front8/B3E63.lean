import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_68_36_3
import SqPack.T5.F19a.Q_68_41_3
import SqPack.T5.F19a.Q_68_48_3
import SqPack.T5.F19a.Q_68_53_3
import SqPack.T5.F19a.Q_68_71_3
import SqPack.T5.F19a.Q_68_77_3
import SqPack.T5.F19a.Q_68_81_3
import SqPack.T5.F19a.Q_68_83_3
import SqPack.T5.F19a.Q_68_91_3
import SqPack.T5.F19a.R_68_24_3
import SqPack.T5.F19b.Q_68_55_3
import SqPack.T5.F19b.Q_68_57_3
import SqPack.T5.F19b.Q_68_58_3
import SqPack.T5.F19b.Q_68_60_3
import SqPack.T5.F19b.Q_68_65_3
import SqPack.T5.F19b.Q_68_69_3
import SqPack.T5.F19b.Q_68_75_3
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Q_68_45_3
import SqPack.T5.F19c.Q_68_49_3
import SqPack.T5.F19c.Q_68_67_3
import SqPack.T5.F19d.Pack003
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Q_68_25_3
import SqPack.T5.F19d.Q_68_40_3
import SqPack.T5.F19d.Q_68_73_3
import SqPack.T5.F19d.Q_68_74_3
import SqPack.T5.F19d.Q_68_88_3
import SqPack.T5.F19d.R_68_33_3
import SqPack.T5.F19e.Pack033
import SqPack.T5.F19e.Pack067
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Q_68_14_3
import SqPack.T5.F19e.Q_68_39_3
import SqPack.T5.F19e.Q_68_46_3
import SqPack.T5.F19e.Q_68_50_3
import SqPack.T5.F19e.Q_68_52_3
import SqPack.T5.F19e.Q_68_56_3
import SqPack.T5.F19e.Q_68_64_3
import SqPack.T5.F19e.Q_68_68_3
import SqPack.T5.F19e.Q_68_92_3
import SqPack.T5.F19f.Q_68_63_3
import SqPack.T5.F19f.Q_68_87_3
import SqPack.T5.F19g.Pack025
import SqPack.T5.F19g.Q_68_35_3
import SqPack.T5.F19g.Q_68_38_3
import SqPack.T5.F19g.Q_68_89_3
import SqPack.T5.F19g.R_68_43_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E63
abbrev Row (north : ℕ) : Prop := Regional.Good ((63 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 10 9 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 63 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 28) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨63, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_68_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_68_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_68_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_68_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_68_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 12) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 9) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_68_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_68_25_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_68_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_68_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_68_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_68_30_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 28) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_68_33_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_68_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_68_36_3.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_68_38_3.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_68_39_3.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_68_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_68_41_3.good)))))
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_68_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_68_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_68_46_3.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_68_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_68_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_68_50_3.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_68_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_68_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_68_55_3.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_68_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_68_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_68_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_68_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_68_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_68_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_68_65_3.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_68_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_68_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_68_69_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_68_71_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_68_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_68_74_3.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_68_75_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_68_77_3.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_68_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_68_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_68_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_68_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_68_89_3.good)
  h22)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_68_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_68_92_3.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E63
