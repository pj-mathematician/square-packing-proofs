import SqPack.T5.Cell19.Front8.B3E88
import SqPack.T5.F19h.Pack022
import SqPack.T5.F19h.Q_93_22_3
import SqPack.T5.F19h.Q_93_34_3
import SqPack.T5.F19h.Q_93_64_3
import SqPack.T5.F19h.Q_93_69_3
import SqPack.T5.F19h.Q_93_6_3
import SqPack.T5.F19h.Q_93_85_3
import SqPack.T5.F19h.Q_93_86_3
import SqPack.T5.F19h.Q_93_88_3
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Q_93_32_3
import SqPack.T5.F19i.Q_93_35_3
import SqPack.T5.F19i.Q_93_40_3
import SqPack.T5.F19i.Q_93_42_3
import SqPack.T5.F19i.Q_93_55_3
import SqPack.T5.F19i.Q_93_75_3
import SqPack.T5.F19i.Q_93_82_3
import SqPack.T5.F19i.R_93_15_3
import SqPack.T5.F19i.R_93_33_3
import SqPack.T5.F19i.R_93_43_3
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19j.Q_93_16_3
import SqPack.T5.F19j.Q_93_24_3
import SqPack.T5.F19j.Q_93_36_3
import SqPack.T5.F19j.Q_93_47_3
import SqPack.T5.F19j.Q_93_52_3
import SqPack.T5.F19j.Q_93_57_3
import SqPack.T5.F19j.Q_93_66_3
import SqPack.T5.F19j.Q_93_67_3
import SqPack.T5.F19j.Q_93_89_3
import SqPack.T5.F19j.R_93_53_3
import SqPack.T5.F19j.R_93_70_3
import SqPack.T5.F19j.R_93_73_3
import SqPack.T5.F19k.Q_93_26_3
import SqPack.T5.F19k.Q_93_41_3
import SqPack.T5.F19k.Q_93_59_3
import SqPack.T5.F19k.Q_93_60_3
import SqPack.T5.F19k.Q_93_87_3
import SqPack.T5.F19k.R_93_83_3
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Pack108
import SqPack.T5.F19l.Q_93_45_3
import SqPack.T5.F19l.Q_93_74_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E88
abbrev Row := SqPack.T5.Cell19.Front8.B3E88.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E88.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_93_6_3.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_93_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_93_9_3.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_93_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_93_11_3.good))),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_93_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_93_16_3.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_93_20_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_93_22_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_93_24_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_93_26_3.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_93_29_3.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_93_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_93_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_93_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_93_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_93_36_3.good)))),
    (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_93_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_93_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_93_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_93_43_3.good))),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_93_45_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_93_47_3.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_93_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_93_53_3.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_93_55_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_93_57_3.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_93_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_93_60_3.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_93_64_3.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_93_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_93_67_3.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_93_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_93_70_3.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_93_73_3.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_93_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_93_75_3.good))),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_93_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_93_83_3.good)),
    (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_93_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_93_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_93_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_93_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_93_89_3.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E88
