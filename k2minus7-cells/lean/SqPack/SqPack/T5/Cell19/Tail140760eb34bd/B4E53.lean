import SqPack.T5.Cell19.Front8.B4E53
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Q_58_35_4
import SqPack.T5.F19h.Q_58_45_4
import SqPack.T5.F19h.Q_58_56_4
import SqPack.T5.F19h.Q_58_60_4
import SqPack.T5.F19h.Q_58_62_4
import SqPack.T5.F19h.Q_58_67_4
import SqPack.T5.F19h.Q_58_68_4
import SqPack.T5.F19h.Q_58_69_4
import SqPack.T5.F19h.Q_58_72_4
import SqPack.T5.F19i.Q_58_16_4
import SqPack.T5.F19i.Q_58_22_4
import SqPack.T5.F19i.Q_58_23_4
import SqPack.T5.F19i.Q_58_24_4
import SqPack.T5.F19i.Q_58_54_4
import SqPack.T5.F19i.Q_58_58_4
import SqPack.T5.F19i.Q_58_80_4
import SqPack.T5.F19j.Q_58_36_4
import SqPack.T5.F19j.Q_58_40_4
import SqPack.T5.F19j.Q_58_61_4
import SqPack.T5.F19j.Q_58_66_4
import SqPack.T5.F19j.Q_58_73_4
import SqPack.T5.F19j.Q_58_79_4
import SqPack.T5.F19j.Q_58_86_4
import SqPack.T5.F19j.Q_58_89_4
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Q_58_49_4
import SqPack.T5.F19k.Q_58_50_4
import SqPack.T5.F19k.Q_58_57_4
import SqPack.T5.F19k.Q_58_84_4
import SqPack.T5.F19k.Q_58_92_4
import SqPack.T5.F19k.R_58_42_4
import SqPack.T5.F19l.Pack010
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Q_58_14_4
import SqPack.T5.F19l.Q_58_31_4
import SqPack.T5.F19l.Q_58_59_4
import SqPack.T5.F19l.Q_58_90_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E53
abbrev Row := SqPack.T5.Cell19.Front8.B4E53.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E53.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_58_10_4.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_58_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_58_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_58_14_4.good))),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_58_16_4.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_58_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_58_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_58_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_58_24_4.good))),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_58_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_58_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_58_31_4.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_58_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_58_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_58_37_4.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_58_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_58_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_58_40_4.good)))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_58_42_4.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_58_45_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_58_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_58_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_58_50_4.good))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_58_54_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_58_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_58_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_58_58_4.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_58_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_58_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_58_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_58_62_4.good)))),
    (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_58_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_58_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_58_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_58_69_4.good))),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_58_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_58_73_4.good)),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_58_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_58_80_4.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_58_84_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_58_86_4.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_58_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_58_90_4.good)),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_58_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E53
