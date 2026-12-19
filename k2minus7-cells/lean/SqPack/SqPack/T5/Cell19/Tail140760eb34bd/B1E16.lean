import SqPack.T5.Cell19.Front8.B1E16
import SqPack.T5.F19h.Pack019
import SqPack.T5.F19h.Pack022
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Q_21_14_1
import SqPack.T5.F19h.Q_21_44_1
import SqPack.T5.F19h.Q_21_64_1
import SqPack.T5.F19h.Q_21_84_1
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Pack027
import SqPack.T5.F19i.Pack029
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19i.Q_21_55_1
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Pack030
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Pack063
import SqPack.T5.F19k.Q_21_24_1
import SqPack.T5.F19k.Q_21_45_1
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Pack041
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack079
import SqPack.T5.F19l.Q_21_54_1
import SqPack.T5.F19l.Q_21_75_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E16
abbrev Row := SqPack.T5.Cell19.Front8.B1E16.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E16.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_21_7_1.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_21_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_21_10_1.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_21_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_21_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_21_14_1.good))),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_21_16_1.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_21_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_21_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_21_24_1.good))),
    (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_21_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_21_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_21_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_21_29_1.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_21_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_21_31_1.good)))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_21_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_21_44_1.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_21_45_1.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_21_47_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_21_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_21_54_1.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_21_55_1.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_21_56_1.good))),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_21_62_1.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_21_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_21_64_1.good))),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_21_66_1.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_21_69_1.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_21_71_1.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_21_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_21_73_1.good))),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_21_75_1.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_21_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_21_77_1.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_21_84_1.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_21_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_21_87_1.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_21_89_1.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_21_93_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E16
