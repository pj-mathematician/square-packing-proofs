import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack017
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Pack093
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19a.Pack105
import SqPack.T5.F19b.Pack015
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19c.Pack022
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Pack108
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Pack093
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19e.Pack037
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Pack091
import SqPack.T5.F19g.Pack095
import SqPack.T5.F19g.Q_12_15_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E7
abbrev Row (north : ℕ) : Prop := Regional.Good ((7 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 20 4 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 7 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨7, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_12_8_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_12_11_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_12_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_12_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_12_17_3.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_12_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_12_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_12_22_3.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_12_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_12_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_12_29_3.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_12_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_12_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_12_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_12_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_12_35_3.good))))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_12_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_12_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_12_41_3.good)))))
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_12_42_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_12_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_12_47_3.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_12_48_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_12_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_12_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_12_53_3.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 49) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_12_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_12_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_12_56_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_12_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_12_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_12_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_12_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_12_62_3.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_12_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_12_65_3.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_12_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_12_67_3.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_12_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_12_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_12_71_3.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_12_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_12_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_12_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_12_77_3.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_12_78_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_12_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_12_81_3.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_12_83_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_12_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_12_88_3.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_12_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_12_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_12_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_12_93_3.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E7
