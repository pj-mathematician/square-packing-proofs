import SqPack.T5.Cell19.Front8.B3E57
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Q_62_51_3
import SqPack.T5.F19h.Q_62_81_3
import SqPack.T5.F19h.Q_62_84_3
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Pack099
import SqPack.T5.F19i.Q_62_16_3
import SqPack.T5.F19i.Q_62_44_3
import SqPack.T5.F19i.Q_62_47_3
import SqPack.T5.F19i.Q_62_61_3
import SqPack.T5.F19i.Q_62_86_3
import SqPack.T5.F19i.Q_62_93_3
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Q_62_23_3
import SqPack.T5.F19j.Q_62_26_3
import SqPack.T5.F19j.Q_62_36_3
import SqPack.T5.F19j.Q_62_48_3
import SqPack.T5.F19j.Q_62_53_3
import SqPack.T5.F19j.Q_62_60_3
import SqPack.T5.F19j.Q_62_68_3
import SqPack.T5.F19j.Q_62_69_3
import SqPack.T5.F19j.Q_62_70_3
import SqPack.T5.F19j.Q_62_73_3
import SqPack.T5.F19j.Q_62_76_3
import SqPack.T5.F19j.Q_62_82_3
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack061
import SqPack.T5.F19k.Pack089
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19k.Pack108
import SqPack.T5.F19k.Q_62_43_3
import SqPack.T5.F19k.Q_62_64_3
import SqPack.T5.F19k.Q_62_75_3
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Q_62_33_3
import SqPack.T5.F19l.Q_62_34_3
import SqPack.T5.F19l.Q_62_42_3
import SqPack.T5.F19l.Q_62_45_3
import SqPack.T5.F19l.Q_62_52_3
import SqPack.T5.F19l.Q_62_54_3
import SqPack.T5.F19l.Q_62_65_3
import SqPack.T5.F19l.Q_62_72_3
import SqPack.T5.F19l.Q_62_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E57
abbrev Row := SqPack.T5.Cell19.Front8.B3E57.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E57.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_62_7_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_62_10_3.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_62_16_3.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_62_18_3.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_62_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_62_20_3.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_62_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_62_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_62_23_3.good)))),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_62_26_3.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_62_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_62_28_3.good))),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_62_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_62_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_62_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_62_34_3.good))),
    (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_62_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_62_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_62_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_62_39_3.good))),
    (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_62_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_62_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_62_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_62_45_3.good))),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_62_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_62_48_3.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_62_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_62_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_62_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_62_54_3.good))),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_62_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_62_61_3.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_62_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_62_65_3.good)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_62_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_62_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_62_70_3.good))),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_62_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_62_73_3.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_62_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_62_76_3.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_62_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_62_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_62_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_62_84_3.good))),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_62_86_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_62_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E57
