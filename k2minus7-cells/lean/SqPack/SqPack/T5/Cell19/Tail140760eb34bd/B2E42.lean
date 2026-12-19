import SqPack.T5.Cell19.Front8.B2E42
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19h.Q_47_33_2
import SqPack.T5.F19h.Q_47_42_2
import SqPack.T5.F19h.Q_47_45_2
import SqPack.T5.F19h.Q_47_50_2
import SqPack.T5.F19h.Q_47_61_2
import SqPack.T5.F19h.Q_47_64_2
import SqPack.T5.F19h.Q_47_91_2
import SqPack.T5.F19h.Q_47_92_2
import SqPack.T5.F19h.Q_47_94_2
import SqPack.T5.F19h.R_47_15_2
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Q_47_34_2
import SqPack.T5.F19i.Q_47_35_2
import SqPack.T5.F19i.Q_47_59_2
import SqPack.T5.F19i.Q_47_69_2
import SqPack.T5.F19i.Q_47_73_2
import SqPack.T5.F19i.Q_47_79_2
import SqPack.T5.F19i.Q_47_89_2
import SqPack.T5.F19j.Q_47_48_2
import SqPack.T5.F19j.Q_47_77_2
import SqPack.T5.F19j.Q_47_80_2
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Q_47_39_2
import SqPack.T5.F19k.Q_47_41_2
import SqPack.T5.F19k.Q_47_49_2
import SqPack.T5.F19k.Q_47_85_2
import SqPack.T5.F19k.R_47_24_2
import SqPack.T5.F19k.R_47_5_2
import SqPack.T5.F19l.Pack041
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Q_47_25_2
import SqPack.T5.F19l.Q_47_67_2
import SqPack.T5.F19l.Q_47_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E42
abbrev Row := SqPack.T5.Cell19.Front8.B2E42.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E42.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_47_5_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_47_9_2.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_47_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_47_12_2.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_47_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_47_16_2.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_47_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_47_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_47_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_47_25_2.good))),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_47_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_47_29_2.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_47_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_47_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_47_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_47_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_47_35_2.good)))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_47_37_2.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_47_39_2.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_47_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_47_42_2.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_47_45_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_47_48_2.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_47_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_47_50_2.good))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_47_59_2.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_47_61_2.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_47_64_2.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_47_67_2.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_47_69_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_47_73_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_47_77_2.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_47_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_47_80_2.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_47_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_47_85_2.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_47_89_2.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_47_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_47_92_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_47_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E42
