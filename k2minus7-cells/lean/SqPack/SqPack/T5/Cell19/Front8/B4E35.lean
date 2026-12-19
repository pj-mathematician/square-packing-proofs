import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Pack041
import SqPack.T5.F19a.Q_40_36_4
import SqPack.T5.F19a.Q_40_52_4
import SqPack.T5.F19a.Q_40_55_4
import SqPack.T5.F19a.Q_40_68_4
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Q_40_49_4
import SqPack.T5.F19b.Q_40_53_4
import SqPack.T5.F19b.Q_40_67_4
import SqPack.T5.F19b.Q_40_69_4
import SqPack.T5.F19b.Q_40_6_4
import SqPack.T5.F19b.Q_40_88_4
import SqPack.T5.F19b.Q_40_94_4
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Q_40_23_4
import SqPack.T5.F19c.Q_40_44_4
import SqPack.T5.F19c.Q_40_46_4
import SqPack.T5.F19c.Q_40_57_4
import SqPack.T5.F19c.Q_40_70_4
import SqPack.T5.F19c.Q_40_78_4
import SqPack.T5.F19c.Q_40_87_4
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Pack083
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19d.Pack109
import SqPack.T5.F19d.Q_40_26_4
import SqPack.T5.F19d.Q_40_34_4
import SqPack.T5.F19d.Q_40_7_4
import SqPack.T5.F19d.Q_40_80_4
import SqPack.T5.F19d.Q_40_85_4
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19e.Q_40_58_4
import SqPack.T5.F19e.Q_40_71_4
import SqPack.T5.F19e.R_40_43_4
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19f.Q_40_32_4
import SqPack.T5.F19f.Q_40_62_4
import SqPack.T5.F19f.Q_40_64_4
import SqPack.T5.F19f.Q_40_76_4
import SqPack.T5.F19f.Q_40_86_4
import SqPack.T5.F19f.Q_40_92_4
import SqPack.T5.F19g.Q_40_22_4
import SqPack.T5.F19g.Q_40_42_4
import SqPack.T5.F19g.Q_40_47_4
import SqPack.T5.F19g.Q_40_61_4
import SqPack.T5.F19g.Q_40_72_4
import SqPack.T5.F19g.Q_40_81_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E35
abbrev Row (north : ℕ) : Prop := Regional.Good ((35 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 35 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨35, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_40_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_40_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_40_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_40_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_40_14_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_40_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_40_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_40_20_4.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_40_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_40_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_40_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_40_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_40_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_40_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_40_29_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_40_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_40_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_40_34_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 31) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_40_36_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_40_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_40_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_40_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_40_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_40_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_40_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_40_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_40_52_4.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_40_53_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_40_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_40_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_40_58_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_40_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_40_62_4.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_40_64_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_40_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_40_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_40_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 65) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_40_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_40_71_4.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_40_72_4.good)
  h18))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_40_76_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_40_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_40_80_4.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_40_81_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_40_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_40_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_40_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_40_88_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_40_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_40_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E35
