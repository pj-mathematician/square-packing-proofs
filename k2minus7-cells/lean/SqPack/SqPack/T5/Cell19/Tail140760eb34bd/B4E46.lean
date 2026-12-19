import SqPack.T5.Cell19.Front8.B4E46
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Q_51_45_4
import SqPack.T5.F19h.Q_51_58_4
import SqPack.T5.F19h.R_51_56_4
import SqPack.T5.F19h.R_51_60_4
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Q_51_26_4
import SqPack.T5.F19i.Q_51_35_4
import SqPack.T5.F19i.Q_51_37_4
import SqPack.T5.F19i.Q_51_38_4
import SqPack.T5.F19i.Q_51_44_4
import SqPack.T5.F19i.Q_51_53_4
import SqPack.T5.F19i.Q_51_68_4
import SqPack.T5.F19i.R_51_80_4
import SqPack.T5.F19i.R_51_81_4
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Q_51_24_4
import SqPack.T5.F19j.Q_51_27_4
import SqPack.T5.F19j.Q_51_43_4
import SqPack.T5.F19j.Q_51_6_4
import SqPack.T5.F19j.Q_51_79_4
import SqPack.T5.F19j.R_51_22_4
import SqPack.T5.F19j.R_51_41_4
import SqPack.T5.F19j.R_51_55_4
import SqPack.T5.F19j.R_51_57_4
import SqPack.T5.F19j.R_51_72_4
import SqPack.T5.F19k.Q_51_40_4
import SqPack.T5.F19k.Q_51_7_4
import SqPack.T5.F19k.R_51_36_4
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Pack108
import SqPack.T5.F19l.Q_51_23_4
import SqPack.T5.F19l.Q_51_33_4
import SqPack.T5.F19l.Q_51_47_4
import SqPack.T5.F19l.Q_51_59_4
import SqPack.T5.F19l.R_51_62_4
import SqPack.T5.F19l.R_51_64_4
import SqPack.T5.F19l.R_51_71_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E46
abbrev Row := SqPack.T5.Cell19.Front8.B4E46.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E46.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_51_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_51_7_4.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_51_9_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_51_16_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_51_19_4.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_51_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_51_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_51_24_4.good))),
    (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_51_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_51_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_51_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_51_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_51_30_4.good)))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_51_33_4.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_51_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_51_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_51_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_51_38_4.good))),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_51_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_51_41_4.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_51_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_51_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_51_45_4.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_51_47_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_51_53_4.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_51_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_51_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_51_57_4.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_51_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_51_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_51_60_4.good)))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_51_62_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_51_64_4.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_51_68_4.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_51_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_51_72_4.good)),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_51_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_51_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_51_81_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E46
