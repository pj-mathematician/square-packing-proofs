import SqPack.T5.Cell19.Front8.B3E42
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Pack109
import SqPack.T5.F19h.Q_47_25_3
import SqPack.T5.F19h.Q_47_54_3
import SqPack.T5.F19h.Q_47_59_3
import SqPack.T5.F19h.Q_47_60_3
import SqPack.T5.F19h.Q_47_74_3
import SqPack.T5.F19h.Q_47_92_3
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Q_47_42_3
import SqPack.T5.F19i.Q_47_55_3
import SqPack.T5.F19i.Q_47_56_3
import SqPack.T5.F19i.Q_47_90_3
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Q_47_15_3
import SqPack.T5.F19j.Q_47_45_3
import SqPack.T5.F19j.Q_47_66_3
import SqPack.T5.F19j.Q_47_85_3
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Q_47_53_3
import SqPack.T5.F19k.Q_47_81_3
import SqPack.T5.F19k.Q_47_91_3
import SqPack.T5.F19k.Q_47_93_3
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Q_47_70_3
import SqPack.T5.F19l.Q_47_82_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E42
abbrev Row := SqPack.T5.Cell19.Front8.B3E42.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E42.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_47_8_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_47_11_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_47_13_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_47_15_3.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_47_18_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_47_22_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_47_25_3.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_47_27_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_47_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_47_30_3.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_47_37_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_47_42_3.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_47_45_3.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_47_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_47_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_47_49_3.good))),
    (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_47_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_47_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_47_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_47_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_47_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_47_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_47_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_47_60_3.good)))),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_47_66_3.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_47_70_3.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_47_74_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_47_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_47_82_3.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_47_85_3.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_47_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_47_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_47_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_47_93_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E42
