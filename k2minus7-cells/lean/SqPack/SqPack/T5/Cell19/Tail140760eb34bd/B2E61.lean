import SqPack.T5.Cell19.Front8.B2E61
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Q_66_16_2
import SqPack.T5.F19h.Q_66_26_2
import SqPack.T5.F19h.Q_66_48_2
import SqPack.T5.F19h.Q_66_55_2
import SqPack.T5.F19h.Q_66_57_2
import SqPack.T5.F19h.Q_66_59_2
import SqPack.T5.F19h.Q_66_87_2
import SqPack.T5.F19i.Q_66_33_2
import SqPack.T5.F19i.Q_66_42_2
import SqPack.T5.F19i.Q_66_43_2
import SqPack.T5.F19i.Q_66_50_2
import SqPack.T5.F19i.Q_66_51_2
import SqPack.T5.F19i.Q_66_63_2
import SqPack.T5.F19i.Q_66_65_2
import SqPack.T5.F19i.Q_66_66_2
import SqPack.T5.F19i.R_66_15_2
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Q_66_70_2
import SqPack.T5.F19j.Q_66_77_2
import SqPack.T5.F19j.Q_66_81_2
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Pack051
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Q_66_38_2
import SqPack.T5.F19k.Q_66_39_2
import SqPack.T5.F19k.Q_66_52_2
import SqPack.T5.F19k.Q_66_60_2
import SqPack.T5.F19k.Q_66_82_2
import SqPack.T5.F19k.Q_66_86_2
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Q_66_34_2
import SqPack.T5.F19l.Q_66_45_2
import SqPack.T5.F19l.Q_66_64_2
import SqPack.T5.F19l.R_66_35_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E61
abbrev Row := SqPack.T5.Cell19.Front8.B2E61.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E61.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_66_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_66_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_66_13_2.good))),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_66_15_2.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_66_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_66_17_2.good))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_66_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_66_20_2.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_66_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_66_23_2.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_66_26_2.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_66_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_66_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_66_31_2.good))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_66_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_66_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_66_35_2.good))),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_66_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_66_39_2.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_66_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_66_43_2.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_66_45_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_66_48_2.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_66_50_2.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_66_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_66_52_2.good))),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_66_55_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_66_57_2.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_66_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_66_60_2.good)),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_66_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_66_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_66_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_66_66_2.good))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_66_70_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_66_77_2.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_66_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_66_82_2.good)),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_66_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_66_87_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E61
