import SqPack.T5.Cell19.Front8.B3E4
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Pack019
import SqPack.T5.F19h.Pack031
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Pack055
import SqPack.T5.F19h.Pack071
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Pack107
import SqPack.T5.F19j.Pack003
import SqPack.T5.F19j.Pack011
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Pack096
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E4
abbrev Row := SqPack.T5.Cell19.Front8.B3E4.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E4.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_9_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_9_12_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_9_14_3.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_9_16_3.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_9_18_3.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_9_21_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_9_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_9_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_9_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_9_27_3.good))),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_9_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_9_30_3.good)),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_9_32_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_9_35_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_9_39_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_9_42_3.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_9_46_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_9_48_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_9_51_3.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_9_55_3.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_9_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_9_57_3.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_9_60_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_9_64_3.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_9_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_9_67_3.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_9_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_9_70_3.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_9_72_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_9_75_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_9_79_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_9_82_3.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_9_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_9_85_3.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_9_88_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_9_91_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_9_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E4
