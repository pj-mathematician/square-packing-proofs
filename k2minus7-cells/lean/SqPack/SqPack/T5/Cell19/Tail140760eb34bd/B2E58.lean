import SqPack.T5.Cell19.Front8.B2E58
import SqPack.T5.F19h.Q_63_14_2
import SqPack.T5.F19h.Q_63_24_2
import SqPack.T5.F19h.Q_63_81_2
import SqPack.T5.F19h.Q_63_92_2
import SqPack.T5.F19h.R_63_25_2
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Q_63_28_2
import SqPack.T5.F19i.Q_63_52_2
import SqPack.T5.F19i.Q_63_56_2
import SqPack.T5.F19i.R_63_15_2
import SqPack.T5.F19i.R_63_55_2
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Q_63_41_2
import SqPack.T5.F19j.Q_63_42_2
import SqPack.T5.F19j.Q_63_60_2
import SqPack.T5.F19j.Q_63_6_2
import SqPack.T5.F19j.Q_63_71_2
import SqPack.T5.F19j.Q_63_83_2
import SqPack.T5.F19j.Q_63_84_2
import SqPack.T5.F19j.R_63_35_2
import SqPack.T5.F19k.Pack003
import SqPack.T5.F19k.Q_63_46_2
import SqPack.T5.F19k.Q_63_58_2
import SqPack.T5.F19k.Q_63_61_2
import SqPack.T5.F19k.Q_63_88_2
import SqPack.T5.F19k.R_63_45_2
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Q_63_34_2
import SqPack.T5.F19l.Q_63_39_2
import SqPack.T5.F19l.Q_63_44_2
import SqPack.T5.F19l.Q_63_48_2
import SqPack.T5.F19l.Q_63_64_2
import SqPack.T5.F19l.Q_63_65_2
import SqPack.T5.F19l.Q_63_70_2
import SqPack.T5.F19l.Q_63_73_2
import SqPack.T5.F19l.Q_63_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E58
abbrev Row := SqPack.T5.Cell19.Front8.B2E58.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E58.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_63_6_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_63_9_2.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_63_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_63_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_63_15_2.good))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_63_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_63_19_2.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_63_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_63_22_2.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_63_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_63_25_2.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_63_28_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_63_30_2.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_63_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_63_35_2.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_63_39_2.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_63_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_63_42_2.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_63_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_63_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_63_46_2.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_63_48_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_63_52_2.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_63_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_63_56_2.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_63_58_2.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_63_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_63_61_2.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_63_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_63_65_2.good)),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_63_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_63_71_2.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_63_73_2.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_63_81_2.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_63_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_63_84_2.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_63_88_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_63_90_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_63_92_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E58
