import SqPack.T5.Cell19.Front8.B4E77
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Q_82_47_4
import SqPack.T5.F19h.Q_82_55_4
import SqPack.T5.F19h.Q_82_76_4
import SqPack.T5.F19h.Q_82_7_4
import SqPack.T5.F19h.R_82_32_4
import SqPack.T5.F19i.Q_82_15_4
import SqPack.T5.F19i.Q_82_21_4
import SqPack.T5.F19i.Q_82_35_4
import SqPack.T5.F19i.Q_82_40_4
import SqPack.T5.F19i.Q_82_46_4
import SqPack.T5.F19i.Q_82_68_4
import SqPack.T5.F19i.Q_82_93_4
import SqPack.T5.F19i.R_82_42_4
import SqPack.T5.F19i.R_82_80_4
import SqPack.T5.F19i.R_82_83_4
import SqPack.T5.F19i.R_82_91_4
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Q_82_64_4
import SqPack.T5.F19j.Q_82_86_4
import SqPack.T5.F19j.R_82_23_4
import SqPack.T5.F19j.R_82_63_4
import SqPack.T5.F19j.R_82_70_4
import SqPack.T5.F19j.R_82_88_4
import SqPack.T5.F19k.Q_82_16_4
import SqPack.T5.F19k.Q_82_56_4
import SqPack.T5.F19k.Q_82_67_4
import SqPack.T5.F19k.Q_82_94_4
import SqPack.T5.F19k.R_82_73_4
import SqPack.T5.F19k.R_82_81_4
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Pack091
import SqPack.T5.F19l.Q_82_6_4
import SqPack.T5.F19l.R_82_52_4
import SqPack.T5.F19l.R_82_53_4
import SqPack.T5.F19l.R_82_59_4
import SqPack.T5.F19l.R_82_60_4
import SqPack.T5.F19l.R_82_72_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E77
abbrev Row := SqPack.T5.Cell19.Front8.B4E77.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E77.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_82_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_82_7_4.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_82_11_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_82_13_4.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_82_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_82_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_82_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_82_18_4.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_82_21_4.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_82_23_4.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_82_32_4.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_82_35_4.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_82_38_4.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_82_40_4.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_82_42_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_82_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_82_47_4.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_82_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_82_53_4.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_82_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_82_56_4.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_82_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_82_60_4.good)),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_82_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_82_64_4.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_82_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_82_68_4.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_82_70_4.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_82_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_82_73_4.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_82_76_4.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_82_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_82_81_4.good)),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_82_83_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_82_86_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_82_88_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_82_91_4.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_82_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_82_94_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E77
