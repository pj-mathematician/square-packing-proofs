import SqPack.T5.Cell19.Front8.B4E80
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack051
import SqPack.T5.F19h.Q_85_50_4
import SqPack.T5.F19h.Q_85_52_4
import SqPack.T5.F19h.Q_85_75_4
import SqPack.T5.F19h.Q_85_91_4
import SqPack.T5.F19h.R_85_90_4
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Pack107
import SqPack.T5.F19i.Q_85_29_4
import SqPack.T5.F19i.Q_85_68_4
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Q_85_30_4
import SqPack.T5.F19j.Q_85_31_4
import SqPack.T5.F19j.Q_85_33_4
import SqPack.T5.F19j.Q_85_81_4
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Q_85_67_4
import SqPack.T5.F19k.Q_85_69_4
import SqPack.T5.F19k.Q_85_82_4
import SqPack.T5.F19k.Q_85_86_4
import SqPack.T5.F19k.R_85_61_4
import SqPack.T5.F19k.R_85_89_4
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Pack093
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E80
abbrev Row := SqPack.T5.Cell19.Front8.B4E80.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E80.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_85_6_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_85_9_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_85_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_85_14_4.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_85_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_85_20_4.good)),
    (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_85_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_85_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_85_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_85_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_85_31_4.good)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_85_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_85_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_85_35_4.good))),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_85_44_4.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_85_50_4.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_85_52_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_85_54_4.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_85_61_4.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_85_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_85_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_85_69_4.good))),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_85_75_4.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_85_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_85_82_4.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_85_86_4.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_85_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_85_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_85_91_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E80
