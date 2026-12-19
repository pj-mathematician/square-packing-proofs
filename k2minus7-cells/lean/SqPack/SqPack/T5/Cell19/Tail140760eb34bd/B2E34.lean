import SqPack.T5.Cell19.Front8.B2E34
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Pack088
import SqPack.T5.F19h.Q_39_44_2
import SqPack.T5.F19h.Q_39_63_2
import SqPack.T5.F19h.Q_39_72_2
import SqPack.T5.F19h.Q_39_87_2
import SqPack.T5.F19h.Q_39_88_2
import SqPack.T5.F19i.Pack003
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Q_39_42_2
import SqPack.T5.F19i.Q_39_53_2
import SqPack.T5.F19i.Q_39_74_2
import SqPack.T5.F19j.Pack011
import SqPack.T5.F19j.Pack049
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19j.Pack068
import SqPack.T5.F19j.Pack073
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Pack109
import SqPack.T5.F19j.Q_39_83_2
import SqPack.T5.F19j.Q_39_85_2
import SqPack.T5.F19j.Q_39_89_2
import SqPack.T5.F19j.R_39_25_2
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Q_39_15_2
import SqPack.T5.F19k.Q_39_75_2
import SqPack.T5.F19k.Q_39_79_2
import SqPack.T5.F19k.Q_39_91_2
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Q_39_24_2
import SqPack.T5.F19l.Q_39_54_2
import SqPack.T5.F19l.Q_39_61_2
import SqPack.T5.F19l.Q_39_70_2
import SqPack.T5.F19l.Q_39_71_2
import SqPack.T5.F19l.Q_39_78_2
import SqPack.T5.F19l.Q_39_81_2
import SqPack.T5.F19l.Q_39_92_2
import SqPack.T5.F19l.Q_39_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E34
abbrev Row := SqPack.T5.Cell19.Front8.B2E34.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E34.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_39_7_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_39_9_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_39_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_39_13_2.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_39_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_39_16_2.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_39_19_2.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_39_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_39_22_2.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_39_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_39_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_39_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_39_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_39_28_2.good)))),
    (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_39_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_39_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_39_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_39_39_2.good))),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_39_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_39_42_2.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_39_44_2.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_39_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_39_54_2.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_39_56_2.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_39_61_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_39_63_2.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_39_66_2.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_39_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_39_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_39_72_2.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_39_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_39_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_39_76_2.good))),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_39_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_39_79_2.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_39_81_2.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_39_83_2.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_39_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_39_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_39_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_39_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_39_89_2.good)))),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_39_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_39_92_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_39_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E34
