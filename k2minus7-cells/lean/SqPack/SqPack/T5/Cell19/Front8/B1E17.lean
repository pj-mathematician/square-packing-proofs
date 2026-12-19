import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack000
import SqPack.T5.F19a.Pack003
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Pack093
import SqPack.T5.F19a.Q_22_55_1
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Pack096
import SqPack.T5.F19b.Q_22_94_1
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Pack023
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Q_22_25_1
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Q_22_24_1
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack015
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Pack036
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Pack068
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Q_22_64_1
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Pack103
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19f.Q_22_34_1
import SqPack.T5.F19f.Q_22_54_1
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Q_22_15_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E17
abbrev Row (north : ℕ) : Prop := Regional.Good ((17 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 4 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 4 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 6 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 17 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_22_7_1.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_22_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_22_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_22_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_22_12_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_22_15_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_22_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_22_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_22_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_22_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_22_24_1.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_22_25_1.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_22_26_1.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_22_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_22_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_22_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_22_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_22_31_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_22_34_1.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_22_36_1.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_22_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_22_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_22_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_22_43_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_22_45_1.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_22_50_1.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 18) (right := 26)
  (Coverage.join (predicate := Row) (start := 46) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_22_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_22_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_22_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_22_54_1.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_22_55_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_22_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_22_58_1.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_22_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_22_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_22_62_1.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_22_64_1.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_22_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_22_68_1.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 17) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 13)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_22_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_22_72_1.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_22_76_1.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 6) (right := 3)
  h16
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_22_83_1.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_22_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_22_87_1.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_22_89_1.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_22_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_22_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_22_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_22_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_22_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E17
