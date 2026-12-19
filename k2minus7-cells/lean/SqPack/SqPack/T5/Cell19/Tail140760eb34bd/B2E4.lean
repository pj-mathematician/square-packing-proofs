import SqPack.T5.Cell19.Front8.B2E4
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Pack027
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Pack105
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19j.Q_9_44_2
import SqPack.T5.F19j.Q_9_94_2
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Pack096
import SqPack.T5.F19l.Pack106
import SqPack.T5.F19l.Q_9_35_2
import SqPack.T5.F19l.Q_9_55_2
import SqPack.T5.F19l.Q_9_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E4
abbrev Row := SqPack.T5.Cell19.Front8.B2E4.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E4.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_9_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_9_6_2.good)),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_9_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_9_10_2.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_9_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_9_13_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_9_18_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_9_21_2.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_9_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_9_27_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_9_30_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_9_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_9_36_2.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_9_39_2.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_9_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_9_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_9_44_2.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_9_48_2.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_9_51_2.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_9_55_2.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_9_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_9_58_2.good)),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_9_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_9_61_2.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_9_63_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_9_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_9_67_2.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_9_70_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_9_73_2.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_9_76_2.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_9_79_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_9_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_9_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_9_84_2.good))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_9_88_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_9_91_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_9_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_9_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E4
