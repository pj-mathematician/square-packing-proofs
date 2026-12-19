import SqPack.T5.Cell19.Front8.B3E75
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19h.Q_80_23_3
import SqPack.T5.F19h.Q_80_26_3
import SqPack.T5.F19h.Q_80_42_3
import SqPack.T5.F19h.Q_80_47_3
import SqPack.T5.F19h.Q_80_60_3
import SqPack.T5.F19h.Q_80_67_3
import SqPack.T5.F19h.Q_80_74_3
import SqPack.T5.F19h.Q_80_89_3
import SqPack.T5.F19h.R_80_25_3
import SqPack.T5.F19h.R_80_43_3
import SqPack.T5.F19h.R_80_64_3
import SqPack.T5.F19i.Q_80_49_3
import SqPack.T5.F19i.Q_80_62_3
import SqPack.T5.F19i.Q_80_6_3
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Q_80_16_3
import SqPack.T5.F19j.Q_80_51_3
import SqPack.T5.F19j.Q_80_59_3
import SqPack.T5.F19j.Q_80_68_3
import SqPack.T5.F19j.Q_80_82_3
import SqPack.T5.F19j.R_80_73_3
import SqPack.T5.F19j.R_80_86_3
import SqPack.T5.F19k.Pack018
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Pack077
import SqPack.T5.F19k.Q_80_34_3
import SqPack.T5.F19k.Q_80_38_3
import SqPack.T5.F19k.Q_80_40_3
import SqPack.T5.F19k.Q_80_48_3
import SqPack.T5.F19k.Q_80_69_3
import SqPack.T5.F19k.Q_80_84_3
import SqPack.T5.F19k.Q_80_90_3
import SqPack.T5.F19k.Q_80_92_3
import SqPack.T5.F19k.Q_80_94_3
import SqPack.T5.F19k.R_80_85_3
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Pack095
import SqPack.T5.F19l.Q_80_15_3
import SqPack.T5.F19l.Q_80_36_3
import SqPack.T5.F19l.Q_80_52_3
import SqPack.T5.F19l.Q_80_57_3
import SqPack.T5.F19l.Q_80_66_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E75
abbrev Row := SqPack.T5.Cell19.Front8.B3E75.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E75.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_80_6_3.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_80_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_80_8_3.good))),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_80_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_80_11_3.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_80_14_3.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_80_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_80_16_3.good))),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_80_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_80_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_80_23_3.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_80_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_80_26_3.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_80_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_80_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_80_31_3.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_80_34_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_80_36_3.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_80_38_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_80_40_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_80_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_80_43_3.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_80_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_80_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_80_49_3.good))),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_80_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_80_52_3.good)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_80_57_3.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_80_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_80_60_3.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_80_62_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_80_64_3.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_80_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_80_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_80_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_80_69_3.good))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_80_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_80_74_3.good)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_80_82_3.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_80_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_80_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_80_86_3.good))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_80_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_80_90_3.good)),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_80_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_80_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E75
