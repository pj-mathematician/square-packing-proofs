import SqPack.T5.Cell19.Front8.B2E24
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Q_29_14_2
import SqPack.T5.F19h.Q_29_24_2
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Q_29_34_2
import SqPack.T5.F19i.Q_29_64_2
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Pack028
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Q_29_15_2
import SqPack.T5.F19j.Q_29_25_2
import SqPack.T5.F19j.Q_29_44_2
import SqPack.T5.F19j.Q_29_74_2
import SqPack.T5.F19j.Q_29_75_2
import SqPack.T5.F19j.Q_29_85_2
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Q_29_55_2
import SqPack.T5.F19l.Pack010
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Pack095
import SqPack.T5.F19l.Q_29_45_2
import SqPack.T5.F19l.Q_29_54_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E24
abbrev Row := SqPack.T5.Cell19.Front8.B2E24.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E24.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_29_10_2.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_29_14_2.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_29_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_29_16_2.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_29_17_2.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_29_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_29_19_2.good)))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_29_21_2.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_29_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_29_25_2.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_29_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_29_30_2.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_29_34_2.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_29_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_29_45_2.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_29_47_2.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_29_49_2.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_29_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_29_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_29_54_2.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_29_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_29_56_2.good)))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_29_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_29_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_29_60_2.good))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_29_62_2.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_29_64_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_29_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_29_67_2.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_29_69_2.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_29_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_29_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_29_73_2.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_29_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_29_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_29_76_2.good)))),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_29_85_2.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_29_89_2.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_29_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_29_91_2.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_29_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E24
