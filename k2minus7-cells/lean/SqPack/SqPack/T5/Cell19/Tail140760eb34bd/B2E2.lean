import SqPack.T5.Cell19.Front8.B2E2
import SqPack.T5.F19h.Pack022
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Q_7_25_2
import SqPack.T5.F19i.Pack060
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19i.Q_7_81_2
import SqPack.T5.F19i.Q_7_87_2
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Pack100
import SqPack.T5.F19j.Q_7_44_2
import SqPack.T5.F19j.Q_7_61_2
import SqPack.T5.F19j.Q_7_84_2
import SqPack.T5.F19j.Q_7_91_2
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Pack095
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19k.Q_7_15_2
import SqPack.T5.F19k.Q_7_24_2
import SqPack.T5.F19k.Q_7_35_2
import SqPack.T5.F19k.Q_7_45_2
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack037
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Pack094
import SqPack.T5.F19l.Pack101
import SqPack.T5.F19l.Q_7_54_2
import SqPack.T5.F19l.Q_7_65_2
import SqPack.T5.F19l.Q_7_74_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E2
abbrev Row := SqPack.T5.Cell19.Front8.B2E2.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E2.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_7_5_2.good)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_7_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_7_7_2.good))),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_7_10_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_7_13_2.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_7_15_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_7_21_2.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_7_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_7_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_7_25_2.good))),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_7_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_7_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_7_33_2.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_7_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_7_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_7_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_7_38_2.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_7_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_7_45_2.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_7_54_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_7_58_2.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_7_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_7_61_2.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_7_63_2.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_7_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_7_66_2.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_7_68_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_7_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_7_74_2.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_7_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_7_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_7_82_2.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_7_84_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_7_87_2.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_7_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_7_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_7_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_7_92_2.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_7_93_2.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E2
