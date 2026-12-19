import SqPack.T5.Cell19.Front8.B4E86
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Q_91_45_4
import SqPack.T5.F19h.R_91_42_4
import SqPack.T5.F19h.R_91_65_4
import SqPack.T5.F19h.R_91_81_4
import SqPack.T5.F19h.R_91_87_4
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Q_91_16_4
import SqPack.T5.F19i.Q_91_35_4
import SqPack.T5.F19i.Q_91_37_4
import SqPack.T5.F19i.Q_91_44_4
import SqPack.T5.F19i.Q_91_46_4
import SqPack.T5.F19i.Q_91_54_4
import SqPack.T5.F19i.Q_91_62_4
import SqPack.T5.F19i.Q_91_64_4
import SqPack.T5.F19i.R_91_32_4
import SqPack.T5.F19i.R_91_41_4
import SqPack.T5.F19i.R_91_75_4
import SqPack.T5.F19i.R_91_76_4
import SqPack.T5.F19i.R_91_85_4
import SqPack.T5.F19i.R_91_92_4
import SqPack.T5.F19j.Q_91_21_4
import SqPack.T5.F19j.Q_91_31_4
import SqPack.T5.F19j.Q_91_36_4
import SqPack.T5.F19j.Q_91_7_4
import SqPack.T5.F19j.R_91_71_4
import SqPack.T5.F19j.R_91_77_4
import SqPack.T5.F19j.R_91_86_4
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Q_91_24_4
import SqPack.T5.F19k.Q_91_39_4
import SqPack.T5.F19k.Q_91_43_4
import SqPack.T5.F19k.Q_91_52_4
import SqPack.T5.F19k.Q_91_56_4
import SqPack.T5.F19k.Q_91_57_4
import SqPack.T5.F19k.R_91_61_4
import SqPack.T5.F19k.R_91_78_4
import SqPack.T5.F19k.R_91_79_4
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Q_91_22_4
import SqPack.T5.F19l.Q_91_34_4
import SqPack.T5.F19l.Q_91_40_4
import SqPack.T5.F19l.Q_91_73_4
import SqPack.T5.F19l.Q_91_74_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E86
abbrev Row := SqPack.T5.Cell19.Front8.B4E86.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E86.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_91_7_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_91_9_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_91_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_91_14_4.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_91_16_4.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_91_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_91_18_4.good))),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_91_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_91_22_4.good)),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_91_24_4.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_91_28_4.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_91_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_91_32_4.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_91_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_91_35_4.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_91_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_91_37_4.good))),
    (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_91_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_91_40_4.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_91_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_91_42_4.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_91_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_91_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_91_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_91_46_4.good)))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_91_52_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_91_54_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_91_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_91_57_4.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_91_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_91_62_4.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_91_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_91_65_4.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_91_71_4.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_91_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_91_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_91_75_4.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_91_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_91_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_91_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_91_79_4.good)))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_91_81_4.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_91_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_91_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_91_87_4.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_91_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E86
