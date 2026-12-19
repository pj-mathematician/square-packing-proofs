import SqPack.T5.Cell19.Front8.B4E89
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Q_94_13_4
import SqPack.T5.F19h.Q_94_23_4
import SqPack.T5.F19h.Q_94_33_4
import SqPack.T5.F19h.Q_94_67_4
import SqPack.T5.F19h.Q_94_73_4
import SqPack.T5.F19h.Q_94_74_4
import SqPack.T5.F19h.R_94_41_4
import SqPack.T5.F19h.R_94_81_4
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Q_94_63_4
import SqPack.T5.F19i.Q_94_68_4
import SqPack.T5.F19i.Q_94_72_4
import SqPack.T5.F19i.Q_94_76_4
import SqPack.T5.F19i.Q_94_93_4
import SqPack.T5.F19i.R_94_89_4
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Q_94_11_4
import SqPack.T5.F19j.Q_94_59_4
import SqPack.T5.F19j.Q_94_77_4
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Q_94_16_4
import SqPack.T5.F19k.Q_94_30_4
import SqPack.T5.F19k.Q_94_69_4
import SqPack.T5.F19k.Q_94_84_4
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Q_94_56_4
import SqPack.T5.F19l.Q_94_62_4
import SqPack.T5.F19l.Q_94_75_4
import SqPack.T5.F19l.Q_94_85_4
import SqPack.T5.F19l.R_94_61_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E89
abbrev Row := SqPack.T5.Cell19.Front8.B4E89.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E89.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_94_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_94_7_4.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_94_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_94_11_4.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_94_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_94_14_4.good)),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_94_16_4.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_94_20_4.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_94_23_4.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_94_30_4.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_94_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_94_34_4.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_94_38_4.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_94_41_4.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_94_44_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_94_54_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_94_56_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_94_59_4.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_94_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_94_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_94_63_4.good))),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_94_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_94_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_94_69_4.good))),
    (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_94_72_4.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_94_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_94_74_4.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_94_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_94_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_94_77_4.good)))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_94_81_4.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_94_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_94_85_4.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_94_89_4.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_94_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E89
