import SqPack.T5.Cell19.Front8.B2E6
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Pack103
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Pack064
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Pack086
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Pack037
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Pack091
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Pack106
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E6
abbrev Row := SqPack.T5.Cell19.Front8.B2E6.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E6.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_11_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_11_8_2.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_11_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_11_11_2.good)),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_11_13_2.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_11_16_2.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_11_19_2.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_11_22_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_11_28_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_11_31_2.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_11_34_2.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_11_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_11_38_2.good)),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_11_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_11_41_2.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_11_44_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_11_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_11_47_2.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_11_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_11_50_2.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_11_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_11_53_2.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_11_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_11_59_2.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_11_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_11_62_2.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_11_64_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_11_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_11_68_2.good)),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_11_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_11_71_2.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_11_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_11_74_2.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_11_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_11_76_2.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_11_79_2.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_11_82_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_11_84_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_11_88_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_11_91_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E6
