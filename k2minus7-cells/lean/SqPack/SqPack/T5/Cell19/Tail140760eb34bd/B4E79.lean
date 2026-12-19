import SqPack.T5.Cell19.Front8.B4E79
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Q_84_29_4
import SqPack.T5.F19h.Q_84_43_4
import SqPack.T5.F19h.Q_84_50_4
import SqPack.T5.F19h.Q_84_79_4
import SqPack.T5.F19h.Q_84_82_4
import SqPack.T5.F19h.Q_84_83_4
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Q_84_21_4
import SqPack.T5.F19i.Q_84_30_4
import SqPack.T5.F19i.Q_84_46_4
import SqPack.T5.F19i.Q_84_49_4
import SqPack.T5.F19i.Q_84_53_4
import SqPack.T5.F19i.Q_84_74_4
import SqPack.T5.F19i.Q_84_88_4
import SqPack.T5.F19i.Q_84_93_4
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Q_84_11_4
import SqPack.T5.F19j.Q_84_48_4
import SqPack.T5.F19j.Q_84_65_4
import SqPack.T5.F19j.Q_84_66_4
import SqPack.T5.F19j.Q_84_75_4
import SqPack.T5.F19j.Q_84_84_4
import SqPack.T5.F19j.Q_84_86_4
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Q_84_78_4
import SqPack.T5.F19k.R_84_90_4
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Q_84_15_4
import SqPack.T5.F19l.Q_84_16_4
import SqPack.T5.F19l.Q_84_64_4
import SqPack.T5.F19l.Q_84_91_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E79
abbrev Row := SqPack.T5.Cell19.Front8.B4E79.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E79.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_84_9_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_84_11_4.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_84_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_84_16_4.good)),
    (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_84_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_84_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_84_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_84_21_4.good))),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_84_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_84_30_4.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_84_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_84_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_84_36_4.good))),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_84_43_4.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_84_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_84_46_4.good)),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_84_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_84_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_84_50_4.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_84_53_4.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_84_64_4.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_84_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_84_66_4.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_84_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_84_75_4.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_84_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_84_79_4.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_84_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_84_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_84_84_4.good))),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_84_86_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_84_88_4.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_84_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_84_91_4.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_84_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E79
