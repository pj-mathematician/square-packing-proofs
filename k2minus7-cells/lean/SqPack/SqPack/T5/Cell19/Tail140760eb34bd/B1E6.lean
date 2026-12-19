import SqPack.T5.Cell19.Front8.B1E6
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Pack071
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Q_11_45_1
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Pack053
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Pack015
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19j.Q_11_55_1
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Pack051
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.Pack101
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Pack070
import SqPack.T5.F19l.Pack085
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Pack108
import SqPack.T5.F19l.Q_11_15_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E6
abbrev Row := SqPack.T5.Cell19.Front8.B1E6.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E6.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_11_8_1.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_11_11_1.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_11_15_1.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_11_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_11_17_1.good))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_11_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_11_20_1.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_11_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_11_23_1.good)),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_11_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_11_29_1.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_11_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_11_32_1.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_11_38_1.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_11_41_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_11_44_1.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_11_45_1.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_11_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_11_47_1.good))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_11_50_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_11_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_11_54_1.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_11_55_1.good))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_11_59_1.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_11_62_1.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_11_68_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_11_71_1.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_11_74_1.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_11_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_11_77_1.good)),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_11_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_11_80_1.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_11_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_11_83_1.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_11_88_1.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_11_91_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E6
