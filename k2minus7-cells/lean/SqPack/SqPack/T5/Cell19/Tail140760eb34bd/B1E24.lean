import SqPack.T5.Cell19.Cut29N15B1Head
import SqPack.T5.Cell19.Cut29N45B1Head
import SqPack.T5.Cell19.Cut29N75B1Head
import SqPack.T5.Cell19.Cut29N85B1Head
import SqPack.T5.Cell19.Front8.B1E24
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack031
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.Q_29_14_1
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Pack049
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19k.Q_29_44_1
import SqPack.T5.F19k.Q_29_74_1
import SqPack.T5.F19k.Q_29_94_1
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Q_29_34_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E24
abbrev Row := SqPack.T5.Cell19.Front8.B1E24.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E24.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_29_10_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_29_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_29_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut29N15B1.root))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_29_17_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_29_22_1.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_29_27_1.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_29_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_29_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_29_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_29_32_1.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_29_34_1.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_29_39_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_29_44_1.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut29N45B1.root)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_29_48_1.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_29_51_1.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_29_56_1.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_29_59_1.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_29_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_29_63_1.good)),
    (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_29_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_29_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_29_68_1.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_29_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_29_70_1.good)))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_29_74_1.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut29N75B1.root)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_29_80_1.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_29_82_1.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut29N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_29_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_29_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_29_88_1.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_29_92_1.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_29_94_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E24
