import SqPack.T5.Cell19.Front8.B3E58
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Q_63_19_3
import SqPack.T5.F19h.Q_63_40_3
import SqPack.T5.F19h.Q_63_46_3
import SqPack.T5.F19h.Q_63_50_3
import SqPack.T5.F19h.Q_63_57_3
import SqPack.T5.F19h.Q_63_76_3
import SqPack.T5.F19h.R_63_43_3
import SqPack.T5.F19h.R_63_63_3
import SqPack.T5.F19h.R_63_70_3
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Q_63_13_3
import SqPack.T5.F19i.Q_63_25_3
import SqPack.T5.F19i.Q_63_31_3
import SqPack.T5.F19i.Q_63_42_3
import SqPack.T5.F19i.Q_63_51_3
import SqPack.T5.F19i.Q_63_52_3
import SqPack.T5.F19i.Q_63_87_3
import SqPack.T5.F19i.Q_63_94_3
import SqPack.T5.F19i.R_63_33_3
import SqPack.T5.F19i.R_63_81_3
import SqPack.T5.F19j.Pack073
import SqPack.T5.F19j.Q_63_28_3
import SqPack.T5.F19j.Q_63_66_3
import SqPack.T5.F19j.R_63_69_3
import SqPack.T5.F19j.R_63_88_3
import SqPack.T5.F19j.R_63_89_3
import SqPack.T5.F19k.Q_63_29_3
import SqPack.T5.F19k.Q_63_47_3
import SqPack.T5.F19k.Q_63_48_3
import SqPack.T5.F19k.Q_63_65_3
import SqPack.T5.F19k.Q_63_72_3
import SqPack.T5.F19k.Q_63_85_3
import SqPack.T5.F19k.R_63_23_3
import SqPack.T5.F19k.R_63_24_3
import SqPack.T5.F19l.Q_63_34_3
import SqPack.T5.F19l.Q_63_44_3
import SqPack.T5.F19l.Q_63_45_3
import SqPack.T5.F19l.Q_63_60_3
import SqPack.T5.F19l.Q_63_6_3
import SqPack.T5.F19l.R_63_53_3
import SqPack.T5.F19l.R_63_79_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E58
abbrev Row := SqPack.T5.Cell19.Front8.B3E58.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E58.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_63_6_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_63_9_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_63_11_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_63_13_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_63_17_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_63_19_3.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_63_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_63_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_63_25_3.good))),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_63_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_63_29_3.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_63_31_3.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_63_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_63_34_3.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_63_40_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_63_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_63_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_63_44_3.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_63_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_63_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_63_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_63_48_3.good)))),
    (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_63_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_63_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_63_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_63_53_3.good))),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_63_57_3.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_63_60_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_63_63_3.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_63_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_63_66_3.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_63_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_63_70_3.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_63_72_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_63_76_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_63_79_3.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_63_81_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_63_85_3.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_63_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_63_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_63_89_3.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_63_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E58
