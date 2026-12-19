import SqPack.T5.Cell19.Front8.B2E48
import SqPack.T5.F19h.Q_53_63_2
import SqPack.T5.F19h.Q_53_66_2
import SqPack.T5.F19h.Q_53_73_2
import SqPack.T5.F19h.Q_53_77_2
import SqPack.T5.F19h.Q_53_87_2
import SqPack.T5.F19h.R_53_45_2
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Q_53_24_2
import SqPack.T5.F19i.Q_53_47_2
import SqPack.T5.F19i.Q_53_53_2
import SqPack.T5.F19i.Q_53_57_2
import SqPack.T5.F19i.Q_53_75_2
import SqPack.T5.F19i.Q_53_83_2
import SqPack.T5.F19i.Q_53_88_2
import SqPack.T5.F19j.Q_53_37_2
import SqPack.T5.F19j.Q_53_64_2
import SqPack.T5.F19j.Q_53_74_2
import SqPack.T5.F19j.Q_53_91_2
import SqPack.T5.F19j.Q_53_94_2
import SqPack.T5.F19j.R_53_5_2
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Q_53_34_2
import SqPack.T5.F19k.Q_53_50_2
import SqPack.T5.F19k.Q_53_58_2
import SqPack.T5.F19k.Q_53_60_2
import SqPack.T5.F19k.Q_53_70_2
import SqPack.T5.F19k.Q_53_76_2
import SqPack.T5.F19k.Q_53_82_2
import SqPack.T5.F19k.Q_53_86_2
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Pack073
import SqPack.T5.F19l.Pack090
import SqPack.T5.F19l.Pack098
import SqPack.T5.F19l.Q_53_14_2
import SqPack.T5.F19l.Q_53_16_2
import SqPack.T5.F19l.Q_53_42_2
import SqPack.T5.F19l.Q_53_48_2
import SqPack.T5.F19l.Q_53_49_2
import SqPack.T5.F19l.Q_53_52_2
import SqPack.T5.F19l.Q_53_79_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E48
abbrev Row := SqPack.T5.Cell19.Front8.B2E48.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E48.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_53_5_2.good),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_53_7_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_53_12_2.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_53_14_2.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_53_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_53_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_53_18_2.good))),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_53_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_53_24_2.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_53_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_53_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_53_31_2.good))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_53_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_53_34_2.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_53_37_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_53_42_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_53_45_2.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_53_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_53_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_53_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_53_50_2.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_53_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_53_53_2.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_53_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_53_58_2.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_53_60_2.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_53_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_53_64_2.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_53_66_2.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_53_70_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_53_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_53_74_2.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_53_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_53_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_53_77_2.good)))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_53_79_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_53_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_53_83_2.good)),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_53_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_53_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_53_88_2.good))),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_53_91_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_53_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E48
