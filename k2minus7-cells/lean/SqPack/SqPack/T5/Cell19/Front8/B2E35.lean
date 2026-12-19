import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19a.Q_40_14_2
import SqPack.T5.F19a.Q_40_24_2
import SqPack.T5.F19a.Q_40_45_2
import SqPack.T5.F19a.Q_40_55_2
import SqPack.T5.F19a.Q_40_60_2
import SqPack.T5.F19a.Q_40_71_2
import SqPack.T5.F19a.Q_40_72_2
import SqPack.T5.F19a.Q_40_93_2
import SqPack.T5.F19a.Q_40_94_2
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack045
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Pack105
import SqPack.T5.F19b.Q_40_58_2
import SqPack.T5.F19b.Q_40_92_2
import SqPack.T5.F19c.Pack058
import SqPack.T5.F19c.Pack082
import SqPack.T5.F19c.Q_40_34_2
import SqPack.T5.F19c.Q_40_75_2
import SqPack.T5.F19c.Q_40_82_2
import SqPack.T5.F19c.Q_40_83_2
import SqPack.T5.F19c.Q_40_90_2
import SqPack.T5.F19c.Q_40_91_2
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Q_40_53_2
import SqPack.T5.F19d.Q_40_73_2
import SqPack.T5.F19d.Q_40_84_2
import SqPack.T5.F19d.Q_40_85_2
import SqPack.T5.F19e.Pack041
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Pack109
import SqPack.T5.F19e.Q_40_44_2
import SqPack.T5.F19e.Q_40_52_2
import SqPack.T5.F19e.Q_40_89_2
import SqPack.T5.F19e.R_40_5_2
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Pack071
import SqPack.T5.F19f.Pack072
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19f.Q_40_15_2
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Q_40_35_2
import SqPack.T5.F19g.Q_40_61_2
import SqPack.T5.F19g.Q_40_68_2
import SqPack.T5.F19g.Q_40_81_2
import SqPack.T5.F19g.Q_40_88_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E35
abbrev Row (north : ℕ) : Prop := Regional.Good ((35 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 4 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 73 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 35 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_40_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_40_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_40_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_40_9_2.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_40_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_40_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_40_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_40_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_40_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_40_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_40_17_2.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_40_18_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_40_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_40_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_40_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_40_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_40_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_40_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_40_28_2.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_40_30_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_40_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_40_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_40_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_40_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_40_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_40_39_2.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_40_41_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_40_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_40_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_40_45_2.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 26) (right := 23)
  (Coverage.join (predicate := Row) (start := 41) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 41) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_40_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_40_50_2.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_40_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_40_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 3)
  h13
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_40_55_2.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 53) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_40_58_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_40_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_40_61_2.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_40_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_40_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_40_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_40_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_40_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_40_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_40_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_40_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_40_77_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_40_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_40_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_40_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_40_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_40_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_40_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_40_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_40_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_40_89_2.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_40_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_40_91_2.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_40_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_40_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_40_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E35
