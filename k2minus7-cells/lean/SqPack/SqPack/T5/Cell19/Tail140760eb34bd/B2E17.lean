import SqPack.T5.Cell19.Front8.B2E17
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Pack019
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Q_22_35_2
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19i.Q_22_34_2
import SqPack.T5.F19i.Q_22_85_2
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19j.Q_22_15_2
import SqPack.T5.F19j.Q_22_5_2
import SqPack.T5.F19j.Q_22_94_2
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Pack022
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Q_22_65_2
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Pack068
import SqPack.T5.F19l.Pack078
import SqPack.T5.F19l.Pack079
import SqPack.T5.F19l.Q_22_64_2
import SqPack.T5.F19l.Q_22_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E17
abbrev Row := SqPack.T5.Cell19.Front8.B2E17.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E17.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_22_5_2.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_22_8_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_22_10_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_22_13_2.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_22_15_2.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_22_26_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_22_29_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_22_31_2.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_22_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_22_35_2.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_22_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_22_38_2.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_22_40_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_22_43_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_22_46_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_22_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_22_50_2.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_22_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_22_61_2.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_22_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_22_65_2.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_22_70_2.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_22_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_22_77_2.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_22_81_2.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_22_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_22_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_22_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_22_86_2.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_22_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_22_88_2.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_22_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_22_90_2.good)))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_22_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_22_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E17
