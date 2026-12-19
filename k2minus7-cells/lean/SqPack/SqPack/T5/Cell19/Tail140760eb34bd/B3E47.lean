import SqPack.T5.Cell19.Front8.B3E47
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19h.Q_52_36_3
import SqPack.T5.F19h.Q_52_49_3
import SqPack.T5.F19h.Q_52_50_3
import SqPack.T5.F19h.Q_52_93_3
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19i.Pack099
import SqPack.T5.F19i.Q_52_45_3
import SqPack.T5.F19i.Q_52_74_3
import SqPack.T5.F19i.Q_52_89_3
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Q_52_15_3
import SqPack.T5.F19j.Q_52_23_3
import SqPack.T5.F19j.Q_52_25_3
import SqPack.T5.F19j.Q_52_57_3
import SqPack.T5.F19j.Q_52_59_3
import SqPack.T5.F19j.Q_52_69_3
import SqPack.T5.F19j.Q_52_75_3
import SqPack.T5.F19j.Q_52_84_3
import SqPack.T5.F19k.Pack012
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Pack105
import SqPack.T5.F19k.Q_52_26_3
import SqPack.T5.F19k.Q_52_64_3
import SqPack.T5.F19k.Q_52_67_3
import SqPack.T5.F19k.Q_52_86_3
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Q_52_46_3
import SqPack.T5.F19l.Q_52_47_3
import SqPack.T5.F19l.Q_52_70_3
import SqPack.T5.F19l.Q_52_77_3
import SqPack.T5.F19l.Q_52_82_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E47
abbrev Row := SqPack.T5.Cell19.Front8.B3E47.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E47.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_52_9_3.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_52_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_52_12_3.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_52_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_52_15_3.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_52_19_3.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_52_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_52_21_3.good))),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_52_23_3.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_52_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_52_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_52_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_52_28_3.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_52_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_52_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_52_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_52_32_3.good)))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_52_36_3.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_52_39_3.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_52_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_52_41_3.good))),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_52_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_52_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_52_47_3.good))),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_52_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_52_50_3.good)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_52_57_3.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_52_59_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_52_64_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_52_67_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_52_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_52_70_3.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_52_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_52_75_3.good)),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_52_77_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_52_82_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_52_84_3.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_52_86_3.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_52_89_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_52_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E47
