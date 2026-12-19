import SqPack.T5.Cell19.Front8.B3E55
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Q_60_33_3
import SqPack.T5.F19h.Q_60_35_3
import SqPack.T5.F19h.Q_60_54_3
import SqPack.T5.F19h.Q_60_57_3
import SqPack.T5.F19h.Q_60_60_3
import SqPack.T5.F19h.Q_60_64_3
import SqPack.T5.F19h.Q_60_75_3
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Pack107
import SqPack.T5.F19i.Q_60_16_3
import SqPack.T5.F19i.Q_60_23_3
import SqPack.T5.F19i.Q_60_26_3
import SqPack.T5.F19i.Q_60_36_3
import SqPack.T5.F19i.Q_60_49_3
import SqPack.T5.F19i.Q_60_6_3
import SqPack.T5.F19i.Q_60_71_3
import SqPack.T5.F19i.Q_60_73_3
import SqPack.T5.F19i.Q_60_82_3
import SqPack.T5.F19i.Q_60_83_3
import SqPack.T5.F19j.Pack003
import SqPack.T5.F19j.Pack064
import SqPack.T5.F19j.Q_60_40_3
import SqPack.T5.F19j.Q_60_77_3
import SqPack.T5.F19j.Q_60_91_3
import SqPack.T5.F19j.Q_60_92_3
import SqPack.T5.F19k.Q_60_22_3
import SqPack.T5.F19k.Q_60_24_3
import SqPack.T5.F19k.Q_60_32_3
import SqPack.T5.F19k.Q_60_47_3
import SqPack.T5.F19k.Q_60_48_3
import SqPack.T5.F19k.Q_60_52_3
import SqPack.T5.F19k.Q_60_74_3
import SqPack.T5.F19k.Q_60_79_3
import SqPack.T5.F19k.Q_60_88_3
import SqPack.T5.F19k.Q_60_89_3
import SqPack.T5.F19k.Q_60_93_3
import SqPack.T5.F19k.Q_60_94_3
import SqPack.T5.F19l.Q_60_39_3
import SqPack.T5.F19l.Q_60_61_3
import SqPack.T5.F19l.Q_60_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E55
abbrev Row := SqPack.T5.Cell19.Front8.B3E55.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E55.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_60_6_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_60_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_60_12_3.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_60_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_60_17_3.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_60_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_60_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_60_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_60_24_3.good))),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_60_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_60_27_3.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_60_29_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_60_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_60_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_60_33_3.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_60_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_60_36_3.good)),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_60_39_3.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_60_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_60_41_3.good))),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_60_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_60_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_60_49_3.good))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_60_52_3.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_60_54_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_60_57_3.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_60_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_60_61_3.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_60_64_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_60_71_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_60_73_3.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_60_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_60_75_3.good))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_60_77_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_60_79_3.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_60_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_60_83_3.good)),
    (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_60_88_3.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_60_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_60_90_3.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_60_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_60_92_3.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_60_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_60_94_3.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E55
