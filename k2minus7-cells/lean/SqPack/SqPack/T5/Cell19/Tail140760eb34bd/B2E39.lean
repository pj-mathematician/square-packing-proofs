import SqPack.T5.Cell19.Front8.B2E39
import SqPack.T5.F19h.Q_44_39_2
import SqPack.T5.F19h.Q_44_49_2
import SqPack.T5.F19h.Q_44_51_2
import SqPack.T5.F19h.Q_44_68_2
import SqPack.T5.F19h.R_44_35_2
import SqPack.T5.F19h.R_44_45_2
import SqPack.T5.F19h.R_44_75_2
import SqPack.T5.F19i.Q_44_18_2
import SqPack.T5.F19i.Q_44_38_2
import SqPack.T5.F19i.R_44_69_2
import SqPack.T5.F19i.R_44_88_2
import SqPack.T5.F19j.Q_44_17_2
import SqPack.T5.F19j.Q_44_30_2
import SqPack.T5.F19j.Q_44_58_2
import SqPack.T5.F19j.Q_44_66_2
import SqPack.T5.F19j.Q_44_67_2
import SqPack.T5.F19j.Q_44_73_2
import SqPack.T5.F19j.Q_44_78_2
import SqPack.T5.F19j.R_44_5_2
import SqPack.T5.F19j.R_44_74_2
import SqPack.T5.F19j.R_44_79_2
import SqPack.T5.F19k.Q_44_32_2
import SqPack.T5.F19k.Q_44_56_2
import SqPack.T5.F19k.Q_44_7_2
import SqPack.T5.F19k.Q_44_83_2
import SqPack.T5.F19k.Q_44_8_2
import SqPack.T5.F19k.R_44_85_2
import SqPack.T5.F19l.Q_44_47_2
import SqPack.T5.F19l.Q_44_50_2
import SqPack.T5.F19l.Q_44_63_2
import SqPack.T5.F19l.R_44_62_2
import SqPack.T5.F19l.R_44_70_2
import SqPack.T5.F19l.R_44_81_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E39
abbrev Row := SqPack.T5.Cell19.Front8.B2E39.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E39.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_44_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_44_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_44_8_2.good)),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_44_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_44_18_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_44_30_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_44_32_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_44_35_2.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_44_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_44_39_2.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_44_45_2.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_44_47_2.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_44_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_44_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_44_51_2.good))),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_44_56_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_44_58_2.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_44_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_44_63_2.good)),
    (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_44_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_44_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_44_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_44_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_44_70_2.good)))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_44_73_2.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_44_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_44_75_2.good))),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_44_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_44_79_2.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_44_81_2.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_44_83_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_44_85_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_44_88_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E39
