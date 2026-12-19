import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Q_37_35_2
import SqPack.T5.F19a.Q_37_49_2
import SqPack.T5.F19a.Q_37_63_2
import SqPack.T5.F19a.Q_37_66_2
import SqPack.T5.F19a.Q_37_68_2
import SqPack.T5.F19a.Q_37_72_2
import SqPack.T5.F19a.Q_37_79_2
import SqPack.T5.F19a.Q_37_92_2
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19b.Pack105
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19b.Q_37_33_2
import SqPack.T5.F19b.Q_37_45_2
import SqPack.T5.F19b.Q_37_51_2
import SqPack.T5.F19b.Q_37_71_2
import SqPack.T5.F19b.Q_37_76_2
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19c.Q_37_14_2
import SqPack.T5.F19c.Q_37_34_2
import SqPack.T5.F19c.Q_37_52_2
import SqPack.T5.F19c.Q_37_55_2
import SqPack.T5.F19c.Q_37_61_2
import SqPack.T5.F19c.Q_37_62_2
import SqPack.T5.F19c.Q_37_64_2
import SqPack.T5.F19c.Q_37_69_2
import SqPack.T5.F19c.Q_37_70_2
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Q_37_90_2
import SqPack.T5.F19d.R_37_24_2
import SqPack.T5.F19e.Pack018
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Q_37_67_2
import SqPack.T5.F19e.Q_37_74_2
import SqPack.T5.F19e.Q_37_86_2
import SqPack.T5.F19e.Q_37_94_2
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Q_37_58_2
import SqPack.T5.F19f.Q_37_73_2
import SqPack.T5.F19f.Q_37_83_2
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Pack084
import SqPack.T5.F19g.Q_37_25_2
import SqPack.T5.F19g.Q_37_44_2
import SqPack.T5.F19g.Q_37_54_2
import SqPack.T5.F19g.Q_37_57_2
import SqPack.T5.F19g.Q_37_60_2
import SqPack.T5.F19g.Q_37_87_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E32
abbrev Row (north : ℕ) : Prop := Regional.Good ((32 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 36 3 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 32 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_37_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_37_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_37_10_2.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_37_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_37_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_37_14_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_37_17_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_37_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_37_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_37_21_2.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_37_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_37_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_37_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_37_28_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_37_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_37_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_37_32_2.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_37_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_37_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_37_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_37_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_37_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_37_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_37_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_37_40_2.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_37_44_2.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_37_45_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_37_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_37_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_37_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_37_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_37_54_2.good))))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_37_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_37_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_37_57_2.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_37_58_2.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_37_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_37_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_37_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_37_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_37_64_2.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_37_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_37_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_37_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_37_69_2.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_37_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_37_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_37_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_37_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_37_74_2.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_37_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  h16
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_37_79_2.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_37_83_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_37_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_37_87_2.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_37_90_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_37_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_37_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E32
