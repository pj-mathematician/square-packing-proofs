import SqPack.T5.Cell19.Front8.B3E67
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19h.Q_72_16_3
import SqPack.T5.F19h.Q_72_36_3
import SqPack.T5.F19h.Q_72_46_3
import SqPack.T5.F19h.Q_72_48_3
import SqPack.T5.F19h.Q_72_55_3
import SqPack.T5.F19h.Q_72_56_3
import SqPack.T5.F19h.Q_72_62_3
import SqPack.T5.F19h.Q_72_64_3
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Q_72_43_3
import SqPack.T5.F19i.Q_72_57_3
import SqPack.T5.F19i.Q_72_93_3
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Q_72_34_3
import SqPack.T5.F19j.Q_72_63_3
import SqPack.T5.F19j.Q_72_6_3
import SqPack.T5.F19j.Q_72_92_3
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19k.Q_72_26_3
import SqPack.T5.F19k.Q_72_58_3
import SqPack.T5.F19k.Q_72_70_3
import SqPack.T5.F19k.Q_72_90_3
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Pack104
import SqPack.T5.F19l.Q_72_35_3
import SqPack.T5.F19l.Q_72_42_3
import SqPack.T5.F19l.Q_72_44_3
import SqPack.T5.F19l.Q_72_51_3
import SqPack.T5.F19l.Q_72_61_3
import SqPack.T5.F19l.Q_72_82_3
import SqPack.T5.F19l.Q_72_88_3
import SqPack.T5.F19l.Q_72_89_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E67
abbrev Row := SqPack.T5.Cell19.Front8.B3E67.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E67.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_72_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_72_7_3.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_72_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_72_9_3.good))),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_72_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_72_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_72_14_3.good))),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_72_16_3.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_72_18_3.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_72_20_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_72_22_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_72_26_3.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_72_29_3.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_72_31_3.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_72_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_72_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_72_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_72_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_72_38_3.good)))),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_72_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_72_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_72_44_3.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_72_46_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_72_48_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_72_51_3.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_72_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_72_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_72_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_72_58_3.good))),
    (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_72_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_72_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_72_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_72_64_3.good))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_72_70_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_72_82_3.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_72_88_3.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_72_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_72_90_3.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_72_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_72_93_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E67
