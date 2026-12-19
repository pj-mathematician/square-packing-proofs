import SqPack.T5.Cell19.Front8.B3E27
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Q_32_53_3
import SqPack.T5.F19h.Q_32_80_3
import SqPack.T5.F19h.Q_32_85_3
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Pack107
import SqPack.T5.F19i.Q_32_44_3
import SqPack.T5.F19i.Q_32_49_3
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Pack027
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Pack033
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Pack109
import SqPack.T5.F19j.Q_32_75_3
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Q_32_43_3
import SqPack.T5.F19k.Q_32_46_3
import SqPack.T5.F19k.Q_32_79_3
import SqPack.T5.F19k.Q_32_94_3
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Q_32_54_3
import SqPack.T5.F19l.Q_32_55_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E27
abbrev Row := SqPack.T5.Cell19.Front8.B3E27.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E27.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_32_8_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_32_11_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_32_14_3.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_32_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_32_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_32_19_3.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_32_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_32_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_32_22_3.good)))),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_32_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_32_28_3.good)),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_32_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_32_31_3.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_32_39_3.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_32_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_32_44_3.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_32_46_3.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_32_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_32_49_3.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_32_51_3.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_32_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_32_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_32_55_3.good))),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_32_75_3.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_32_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_32_80_3.good)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_32_82_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_32_85_3.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_32_88_3.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_32_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_32_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E27
