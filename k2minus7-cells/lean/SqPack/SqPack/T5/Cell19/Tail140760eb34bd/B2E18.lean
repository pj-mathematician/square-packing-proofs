import SqPack.T5.Cell19.Front8.B2E18
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19h.Q_23_25_2
import SqPack.T5.F19h.Q_23_35_2
import SqPack.T5.F19h.Q_23_44_2
import SqPack.T5.F19h.Q_23_74_2
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack060
import SqPack.T5.F19i.Pack065
import SqPack.T5.F19i.Pack083
import SqPack.T5.F19i.Pack106
import SqPack.T5.F19i.Pack109
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19j.Pack100
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19j.Q_23_14_2
import SqPack.T5.F19j.Q_23_94_2
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Q_23_24_2
import SqPack.T5.F19k.Q_23_45_2
import SqPack.T5.F19k.Q_23_5_2
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Pack090
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E18
abbrev Row := SqPack.T5.Cell19.Front8.B2E18.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E18.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_23_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_23_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_23_8_2.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_23_12_2.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_23_14_2.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_23_16_2.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_23_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_23_25_2.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_23_28_2.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_23_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_23_33_2.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_23_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_23_36_2.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_23_39_2.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_23_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_23_42_2.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_23_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_23_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_23_46_2.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_23_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_23_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_23_49_2.good)))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_23_52_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_23_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_23_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_23_58_2.good))),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_23_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_23_62_2.good)),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_23_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_23_67_2.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_23_74_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_23_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_23_77_2.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_23_79_2.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_23_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_23_87_2.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_23_91_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_23_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E18
