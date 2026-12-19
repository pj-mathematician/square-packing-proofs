import SqPack.T5.Cell19.Front8.B4E63
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19h.Q_68_86_4
import SqPack.T5.F19h.Q_68_88_4
import SqPack.T5.F19h.R_68_52_4
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack054
import SqPack.T5.F19i.Pack099
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19i.Q_68_51_4
import SqPack.T5.F19i.Q_68_72_4
import SqPack.T5.F19i.R_68_81_4
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19j.Q_68_14_4
import SqPack.T5.F19j.Q_68_26_4
import SqPack.T5.F19j.Q_68_34_4
import SqPack.T5.F19j.Q_68_56_4
import SqPack.T5.F19j.Q_68_60_4
import SqPack.T5.F19j.Q_68_64_4
import SqPack.T5.F19j.R_68_61_4
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Q_68_36_4
import SqPack.T5.F19k.Q_68_41_4
import SqPack.T5.F19k.R_68_33_4
import SqPack.T5.F19k.R_68_42_4
import SqPack.T5.F19l.Pack101
import SqPack.T5.F19l.Q_68_15_4
import SqPack.T5.F19l.Q_68_46_4
import SqPack.T5.F19l.Q_68_55_4
import SqPack.T5.F19l.Q_68_59_4
import SqPack.T5.F19l.Q_68_69_4
import SqPack.T5.F19l.R_68_43_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E63
abbrev Row := SqPack.T5.Cell19.Front8.B4E63.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E63.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_68_6_4.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_68_8_4.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_68_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_68_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_68_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_68_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_68_15_4.good)))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_68_19_4.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_68_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_68_21_4.good))),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_68_26_4.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_68_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_68_28_4.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_68_30_4.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_68_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_68_34_4.good)),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_68_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_68_37_4.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_68_39_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_68_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_68_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_68_43_4.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_68_46_4.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_68_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_68_52_4.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_68_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_68_56_4.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_68_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_68_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_68_61_4.good))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_68_64_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_68_69_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_68_72_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_68_81_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_68_86_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_68_88_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E63
