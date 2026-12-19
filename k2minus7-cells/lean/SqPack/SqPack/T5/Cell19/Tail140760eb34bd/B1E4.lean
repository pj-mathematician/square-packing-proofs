import SqPack.T5.Cell19.Front8.B1E4
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Q_9_45_1
import SqPack.T5.F19i.Pack006
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Pack053
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Pack030
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Pack068
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19j.Q_9_64_1
import SqPack.T5.F19j.Q_9_74_1
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Pack051
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Pack075
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Pack105
import SqPack.T5.F19l.Q_9_14_1
import SqPack.T5.F19l.Q_9_84_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E4
abbrev Row := SqPack.T5.Cell19.Front8.B1E4.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E4.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19h.R_9_5_1.good)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_9_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_9_7_1.good))),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_9_10_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_9_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_9_14_1.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_9_18_1.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_9_21_1.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_9_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_9_27_1.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_9_30_1.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_9_33_1.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_9_36_1.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_9_39_1.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_9_42_1.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_9_45_1.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_9_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_9_49_1.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_9_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_9_52_1.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_9_58_1.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_9_61_1.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_9_64_1.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_9_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_9_67_1.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_9_70_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_9_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_9_74_1.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_9_76_1.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_9_79_1.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_9_82_1.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_9_84_1.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_9_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_9_89_1.good)),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_9_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_9_92_1.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E4
