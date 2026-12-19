import SqPack.T5.Cell19.Cut33N34B1Head
import SqPack.T5.Cell19.Cut33N64B1Head
import SqPack.T5.Cell19.Cut33N74B1Head
import SqPack.T5.Cell19.Cut33N84B1Head
import SqPack.T5.Cell19.Cut33N94B1Head
import SqPack.T5.Cell19.Front8.B1E28
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack109
import SqPack.T5.F19h.Q_33_44_1
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Pack071
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19j.Q_33_65_1
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Q_33_14_1
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Pack045
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack079
import SqPack.T5.F19l.Q_33_45_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E28
abbrev Row := SqPack.T5.Cell19.Front8.B1E28.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E28.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_33_6_1.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_33_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_33_8_1.good))),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_33_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_33_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_33_14_1.good))),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_33_16_1.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_33_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_33_19_1.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_33_26_1.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut33N34B1.root),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_33_37_1.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_33_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_33_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_33_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_33_44_1.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_33_45_1.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_33_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_33_47_1.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_33_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_33_49_1.good))))),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_33_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_33_53_1.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_33_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_33_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_33_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_33_62_1.good))),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut33N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_33_65_1.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_33_66_1.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_33_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_33_68_1.good)))),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut33N74B1.root),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_33_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_33_80_1.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut33N84B1.root),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_33_87_1.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_33_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut33N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E28
