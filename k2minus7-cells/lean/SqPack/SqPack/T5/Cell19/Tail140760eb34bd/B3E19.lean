import SqPack.T5.Cell19.Front8.B3E19
import SqPack.T5.F19h.Q_24_45_3
import SqPack.T5.F19h.Q_24_63_3
import SqPack.T5.F19h.Q_24_74_3
import SqPack.T5.F19h.R_24_80_3
import SqPack.T5.F19i.Q_24_59_3
import SqPack.T5.F19i.Q_24_84_3
import SqPack.T5.F19i.Q_24_93_3
import SqPack.T5.F19i.R_24_90_3
import SqPack.T5.F19j.Pack003
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Q_24_13_3
import SqPack.T5.F19j.Q_24_48_3
import SqPack.T5.F19j.Q_24_56_3
import SqPack.T5.F19j.Q_24_66_3
import SqPack.T5.F19j.Q_24_73_3
import SqPack.T5.F19j.Q_24_83_3
import SqPack.T5.F19j.Q_24_87_3
import SqPack.T5.F19j.R_24_61_3
import SqPack.T5.F19k.Q_24_25_3
import SqPack.T5.F19k.Q_24_29_3
import SqPack.T5.F19k.Q_24_40_3
import SqPack.T5.F19k.Q_24_47_3
import SqPack.T5.F19k.Q_24_88_3
import SqPack.T5.F19k.Q_24_94_3
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Pack070
import SqPack.T5.F19l.Q_24_20_3
import SqPack.T5.F19l.Q_24_23_3
import SqPack.T5.F19l.Q_24_26_3
import SqPack.T5.F19l.Q_24_32_3
import SqPack.T5.F19l.Q_24_43_3
import SqPack.T5.F19l.Q_24_57_3
import SqPack.T5.F19l.Q_24_58_3
import SqPack.T5.F19l.Q_24_69_3
import SqPack.T5.F19l.Q_24_92_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E19
abbrev Row := SqPack.T5.Cell19.Front8.B3E19.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E19.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_24_9_3.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_24_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_24_11_3.good))),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_24_13_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_24_17_3.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_24_20_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_24_23_3.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_24_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_24_26_3.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_24_29_3.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_24_32_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_24_40_3.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_24_43_3.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_24_45_3.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_24_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_24_48_3.good)),
    (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_24_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_24_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_24_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_24_59_3.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_24_61_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_24_63_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_24_66_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_24_69_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_24_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_24_74_3.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_24_80_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_24_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_24_84_3.good)),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_24_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_24_88_3.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_24_90_3.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_24_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_24_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_24_94_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E19
