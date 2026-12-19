import SqPack.T5.Cell19.Front8.B3E86
import SqPack.T5.F19h.Q_91_50_3
import SqPack.T5.F19h.Q_91_92_3
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Q_91_23_3
import SqPack.T5.F19i.Q_91_24_3
import SqPack.T5.F19i.Q_91_49_3
import SqPack.T5.F19i.Q_91_66_3
import SqPack.T5.F19i.Q_91_6_3
import SqPack.T5.F19i.R_91_91_3
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Q_91_15_3
import SqPack.T5.F19j.Q_91_33_3
import SqPack.T5.F19j.Q_91_69_3
import SqPack.T5.F19j.Q_91_90_3
import SqPack.T5.F19j.R_91_55_3
import SqPack.T5.F19j.R_91_85_3
import SqPack.T5.F19k.Q_91_36_3
import SqPack.T5.F19k.Q_91_47_3
import SqPack.T5.F19k.Q_91_58_3
import SqPack.T5.F19k.R_91_45_3
import SqPack.T5.F19k.R_91_88_3
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Q_91_16_3
import SqPack.T5.F19l.Q_91_44_3
import SqPack.T5.F19l.Q_91_56_3
import SqPack.T5.F19l.Q_91_70_3
import SqPack.T5.F19l.Q_91_71_3
import SqPack.T5.F19l.R_91_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E86
abbrev Row := SqPack.T5.Cell19.Front8.B3E86.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E86.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_91_6_3.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_91_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_91_9_3.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_91_12_3.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_91_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_91_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_91_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_91_17_3.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_91_19_3.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_91_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_91_24_3.good)),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_91_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_91_33_3.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_91_36_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_91_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_91_41_3.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_91_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_91_45_3.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_91_47_3.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_91_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_91_50_3.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_91_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_91_56_3.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_91_58_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_91_66_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_91_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_91_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_91_71_3.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_91_83_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_91_85_3.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_91_88_3.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_91_90_3.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_91_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_91_92_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E86
