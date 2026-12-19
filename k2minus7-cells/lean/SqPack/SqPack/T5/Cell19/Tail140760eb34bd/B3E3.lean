import SqPack.T5.Cell19.Front8.B3E3
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19h.Pack097
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Pack109
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19i.Pack083
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Pack048
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Pack073
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Pack036
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Pack093
import SqPack.T5.F19l.Pack104
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E3
abbrev Row := SqPack.T5.Cell19.Front8.B3E3.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E3.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_8_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_8_9_3.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_8_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_8_12_3.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_8_15_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_8_17_3.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_8_21_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_8_24_3.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_8_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_8_28_3.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_8_31_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_8_35_3.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_8_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_8_40_3.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_8_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_8_46_3.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_8_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_8_50_3.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_8_52_3.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_8_55_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_8_57_3.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_8_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_8_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_8_62_3.good))),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_8_67_3.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_8_74_3.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_8_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_8_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_8_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_8_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_8_80_3.good)))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_8_83_3.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_8_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_8_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_8_87_3.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_8_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_8_93_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E3
