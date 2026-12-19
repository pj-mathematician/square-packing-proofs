import SqPack.T5.Cell19.Front8.B4E73
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Q_78_14_4
import SqPack.T5.F19h.Q_78_16_4
import SqPack.T5.F19h.Q_78_44_4
import SqPack.T5.F19h.R_78_42_4
import SqPack.T5.F19i.Pack003
import SqPack.T5.F19i.Q_78_31_4
import SqPack.T5.F19i.Q_78_36_4
import SqPack.T5.F19i.Q_78_45_4
import SqPack.T5.F19i.Q_78_56_4
import SqPack.T5.F19i.Q_78_62_4
import SqPack.T5.F19i.Q_78_63_4
import SqPack.T5.F19i.Q_78_76_4
import SqPack.T5.F19i.Q_78_87_4
import SqPack.T5.F19i.Q_78_88_4
import SqPack.T5.F19i.R_78_70_4
import SqPack.T5.F19i.R_78_71_4
import SqPack.T5.F19i.R_78_81_4
import SqPack.T5.F19i.R_78_89_4
import SqPack.T5.F19j.Q_78_22_4
import SqPack.T5.F19j.Q_78_40_4
import SqPack.T5.F19j.Q_78_46_4
import SqPack.T5.F19j.Q_78_67_4
import SqPack.T5.F19j.Q_78_82_4
import SqPack.T5.F19j.Q_78_84_4
import SqPack.T5.F19j.Q_78_86_4
import SqPack.T5.F19j.Q_78_92_4
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Q_78_25_4
import SqPack.T5.F19k.Q_78_75_4
import SqPack.T5.F19k.Q_78_83_4
import SqPack.T5.F19k.R_78_33_4
import SqPack.T5.F19k.R_78_43_4
import SqPack.T5.F19k.R_78_61_4
import SqPack.T5.F19l.Q_78_54_4
import SqPack.T5.F19l.R_78_91_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E73
abbrev Row := SqPack.T5.Cell19.Front8.B4E73.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E73.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_78_6_4.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_78_10_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_78_14_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_78_16_4.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_78_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_78_22_4.good)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_78_25_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_78_29_4.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_78_31_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_78_33_4.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_78_36_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_78_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_78_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_78_40_4.good))),
    (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_78_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_78_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_78_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_78_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_78_46_4.good)))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_78_54_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_78_56_4.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_78_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_78_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_78_63_4.good))),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_78_67_4.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_78_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_78_71_4.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_78_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_78_76_4.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_78_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_78_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_78_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_78_84_4.good))),
    (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_78_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_78_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_78_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_78_89_4.good))),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_78_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_78_92_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E73
