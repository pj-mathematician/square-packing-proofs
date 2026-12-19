import SqPack.T5.Cell19.Front8.B3E65
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Q_70_23_3
import SqPack.T5.F19h.Q_70_26_3
import SqPack.T5.F19h.Q_70_42_3
import SqPack.T5.F19h.Q_70_48_3
import SqPack.T5.F19h.Q_70_50_3
import SqPack.T5.F19h.Q_70_79_3
import SqPack.T5.F19h.Q_70_88_3
import SqPack.T5.F19i.Pack003
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19i.Q_70_22_3
import SqPack.T5.F19i.Q_70_47_3
import SqPack.T5.F19i.Q_70_49_3
import SqPack.T5.F19i.Q_70_51_3
import SqPack.T5.F19i.Q_70_60_3
import SqPack.T5.F19i.Q_70_62_3
import SqPack.T5.F19i.Q_70_72_3
import SqPack.T5.F19i.Q_70_82_3
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Q_70_56_3
import SqPack.T5.F19j.Q_70_57_3
import SqPack.T5.F19j.Q_70_83_3
import SqPack.T5.F19j.Q_70_89_3
import SqPack.T5.F19j.Q_70_91_3
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Q_70_32_3
import SqPack.T5.F19k.Q_70_34_3
import SqPack.T5.F19k.Q_70_39_3
import SqPack.T5.F19k.Q_70_43_3
import SqPack.T5.F19k.Q_70_76_3
import SqPack.T5.F19k.Q_70_77_3
import SqPack.T5.F19k.Q_70_93_3
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Q_70_16_3
import SqPack.T5.F19l.Q_70_75_3
import SqPack.T5.F19l.Q_70_87_3
import SqPack.T5.F19l.R_70_25_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E65
abbrev Row := SqPack.T5.Cell19.Front8.B3E65.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E65.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_70_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_70_8_3.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_70_11_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_70_14_3.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_70_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_70_17_3.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_70_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_70_20_3.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_70_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_70_23_3.good)),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_70_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_70_26_3.good)),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_70_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_70_29_3.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_70_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_70_32_3.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_70_34_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_70_37_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_70_39_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_70_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_70_43_3.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_70_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_70_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_70_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_70_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_70_51_3.good)))),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_70_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_70_57_3.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_70_60_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_70_62_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_70_72_3.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_70_75_3.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_70_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_70_77_3.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_70_79_3.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_70_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_70_83_3.good)),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_70_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_70_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_70_89_3.good))),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_70_91_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_70_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E65
