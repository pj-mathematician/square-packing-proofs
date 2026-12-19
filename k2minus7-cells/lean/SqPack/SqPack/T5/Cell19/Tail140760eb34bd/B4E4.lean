import SqPack.T5.Cell19.Front8.B4E4
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Pack079
import SqPack.T5.F19i.Pack099
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Pack079
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Pack101
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Pack075
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Pack101
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E4
abbrev Row := SqPack.T5.Cell19.Front8.B4E4.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E4.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_9_9_4.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_9_12_4.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_9_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_9_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_9_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_9_18_4.good))),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_9_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_9_21_4.good)),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_9_24_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_9_26_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_9_29_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_9_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_9_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_9_34_4.good))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_9_36_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_9_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_9_39_4.good)),
    (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_9_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_9_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_9_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_9_44_4.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_9_48_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_9_51_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_9_54_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_9_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_9_57_4.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_9_60_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_9_64_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_9_69_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_9_72_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_9_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_9_79_4.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_9_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_9_82_4.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_9_85_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_9_88_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_9_91_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E4
