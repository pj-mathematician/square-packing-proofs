import SqPack.T5.Cell19.Front8.B3E21
import SqPack.T5.F19h.Q_26_35_3
import SqPack.T5.F19h.Q_26_39_3
import SqPack.T5.F19h.Q_26_48_3
import SqPack.T5.F19h.Q_26_52_3
import SqPack.T5.F19h.Q_26_58_3
import SqPack.T5.F19h.Q_26_62_3
import SqPack.T5.F19h.Q_26_65_3
import SqPack.T5.F19h.Q_26_66_3
import SqPack.T5.F19h.Q_26_73_3
import SqPack.T5.F19h.Q_26_88_3
import SqPack.T5.F19h.Q_26_89_3
import SqPack.T5.F19h.Q_26_90_3
import SqPack.T5.F19i.Q_26_34_3
import SqPack.T5.F19i.Q_26_51_3
import SqPack.T5.F19i.Q_26_56_3
import SqPack.T5.F19i.Q_26_67_3
import SqPack.T5.F19i.Q_26_70_3
import SqPack.T5.F19j.Q_26_25_3
import SqPack.T5.F19j.Q_26_44_3
import SqPack.T5.F19j.Q_26_69_3
import SqPack.T5.F19j.Q_26_92_3
import SqPack.T5.F19j.Q_26_94_3
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Q_26_49_3
import SqPack.T5.F19k.Q_26_80_3
import SqPack.T5.F19k.Q_26_87_3
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Q_26_23_3
import SqPack.T5.F19l.Q_26_28_3
import SqPack.T5.F19l.Q_26_36_3
import SqPack.T5.F19l.Q_26_40_3
import SqPack.T5.F19l.Q_26_74_3
import SqPack.T5.F19l.Q_26_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E21
abbrev Row := SqPack.T5.Cell19.Front8.B3E21.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E21.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_26_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_26_12_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_26_19_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_26_23_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_26_25_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_26_28_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_26_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_26_32_3.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_26_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_26_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_26_36_3.good))),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_26_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_26_40_3.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_26_44_3.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_26_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_26_49_3.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_26_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_26_52_3.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_26_56_3.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_26_58_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_26_62_3.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_26_65_3.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_26_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_26_67_3.good))),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_26_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_26_70_3.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_26_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_26_74_3.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_26_80_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_26_84_3.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_26_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_26_88_3.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_26_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_26_90_3.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_26_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_26_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E21
