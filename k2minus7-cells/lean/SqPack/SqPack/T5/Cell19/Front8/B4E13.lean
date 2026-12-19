import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack017
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Pack041
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack040
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Q_18_53_4
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Pack038
import SqPack.T5.F19c.Pack082
import SqPack.T5.F19c.Pack095
import SqPack.T5.F19c.Q_18_32_4
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Pack050
import SqPack.T5.F19d.Pack092
import SqPack.T5.F19e.Pack004
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Pack069
import SqPack.T5.F19g.Pack106
import SqPack.T5.F19g.Pack108
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E13
abbrev Row (north : ℕ) : Prop := Regional.Good ((13 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 15 5 ∧ Coverage.Span Row 22 5 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 3 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 76 4 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 13 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨13, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_18_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_18_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_18_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_18_12_4.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_18_14_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_18_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_18_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_18_19_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_18_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_18_26_4.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_18_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_18_34_4.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_18_35_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_18_38_4.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_18_40_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_18_44_4.good)
  h10))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_18_46_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_18_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_18_50_4.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_18_51_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_18_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_18_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_18_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_18_57_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_18_61_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_18_64_4.good)
  h17))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_18_67_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_18_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_18_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_18_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_18_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_18_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_18_76_4.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_18_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_18_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_18_80_4.good))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 4) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_18_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_18_87_4.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_18_88_4.good)
  h23)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_18_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_18_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E13
