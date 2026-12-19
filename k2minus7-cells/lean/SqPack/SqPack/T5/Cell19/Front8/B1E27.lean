import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack026
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Q_32_14_1
import SqPack.T5.F19a.Q_32_25_1
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Pack029
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack044
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Q_32_85_1
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Pack036
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Q_32_45_1
import SqPack.T5.F19e.Q_32_65_1
import SqPack.T5.F19e.Q_32_75_1
import SqPack.T5.F19f.Pack005
import SqPack.T5.F19f.Pack031
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Q_32_55_1
import SqPack.T5.F19g.Pack013
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Pack073
import SqPack.T5.F19g.Pack092
import SqPack.T5.Layer19.C32_15_1.All
import SqPack.T5.Layer19.C32_24_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E27
abbrev Row (north : ℕ) : Prop := Regional.Good ((27 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 23 8 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 27 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 50) (right := 40)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 28)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_32_8_1.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_32_10_1.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_32_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_32_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Layer19.C32_15_1.All.root))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_32_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_32_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_32_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_32_21_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Layer19.C32_24_1.All.root)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_32_25_1.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_32_26_1.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 17) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_32_27_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_32_36_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_32_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_32_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_32_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_32_43_1.good)))))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_32_45_1.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_32_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_32_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_32_50_1.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_32_51_1.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_32_52_1.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 50) (left := 20) (right := 20)
  (Coverage.join (predicate := Row) (start := 50) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 50) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_32_55_1.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_32_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_32_58_1.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_32_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_32_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 3)
  h12
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_32_62_1.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_32_65_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_32_67_1.good)
  h15))
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_32_69_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_32_72_1.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_32_73_1.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_32_75_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_32_78_1.good)
  h19))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_32_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_32_81_1.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_32_83_1.good)
  h21))))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_32_85_1.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_32_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_32_88_1.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_32_89_1.good)
  h23)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_32_91_1.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_32_92_1.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E27
