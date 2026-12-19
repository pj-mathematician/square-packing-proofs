import SqPack.T5.Cell19.Front8.B2E27
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Pack071
import SqPack.T5.F19h.Q_32_35_2
import SqPack.T5.F19h.Q_32_45_2
import SqPack.T5.F19h.Q_32_64_2
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Pack065
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Q_32_65_2
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Q_32_75_2
import SqPack.T5.F19j.Q_32_94_2
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack018
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Q_32_74_2
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Pack037
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Q_32_84_2
import SqPack.T5.F19l.Q_32_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E27
abbrev Row := SqPack.T5.Cell19.Front8.B2E27.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E27.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_32_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_32_8_2.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_32_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_32_12_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_32_18_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_32_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_32_21_2.good)),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_32_23_2.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_32_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_32_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_32_28_2.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_32_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_32_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_32_31_2.good)))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_32_33_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_32_35_2.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_32_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_32_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_32_43_2.good))),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_32_45_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_32_48_2.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_32_51_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_32_53_2.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_32_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_32_62_2.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_32_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_32_65_2.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_32_67_2.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_32_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_32_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_32_72_2.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_32_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_32_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_32_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_32_77_2.good))),
    (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_32_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_32_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_32_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_32_87_2.good))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_32_89_2.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_32_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_32_91_2.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_32_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_32_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E27
