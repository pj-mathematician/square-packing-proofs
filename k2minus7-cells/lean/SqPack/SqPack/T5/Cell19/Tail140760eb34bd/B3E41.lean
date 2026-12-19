import SqPack.T5.Cell19.Front8.B3E41
import SqPack.T5.F19h.Q_46_15_3
import SqPack.T5.F19h.Q_46_33_3
import SqPack.T5.F19h.Q_46_36_3
import SqPack.T5.F19h.Q_46_47_3
import SqPack.T5.F19h.Q_46_56_3
import SqPack.T5.F19h.Q_46_63_3
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Q_46_16_3
import SqPack.T5.F19i.Q_46_18_3
import SqPack.T5.F19i.Q_46_24_3
import SqPack.T5.F19i.Q_46_25_3
import SqPack.T5.F19i.Q_46_42_3
import SqPack.T5.F19i.Q_46_43_3
import SqPack.T5.F19i.Q_46_54_3
import SqPack.T5.F19i.Q_46_65_3
import SqPack.T5.F19i.Q_46_81_3
import SqPack.T5.F19i.Q_46_82_3
import SqPack.T5.F19i.Q_46_85_3
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Q_46_64_3
import SqPack.T5.F19j.Q_46_73_3
import SqPack.T5.F19j.Q_46_83_3
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Q_46_53_3
import SqPack.T5.F19k.Q_46_55_3
import SqPack.T5.F19k.Q_46_67_3
import SqPack.T5.F19k.Q_46_68_3
import SqPack.T5.F19k.Q_46_69_3
import SqPack.T5.F19l.Q_46_40_3
import SqPack.T5.F19l.Q_46_44_3
import SqPack.T5.F19l.Q_46_58_3
import SqPack.T5.F19l.Q_46_61_3
import SqPack.T5.F19l.Q_46_92_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E41
abbrev Row := SqPack.T5.Cell19.Front8.B3E41.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E41.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_46_7_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_46_9_3.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_46_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_46_16_3.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_46_18_3.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_46_20_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_46_22_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_46_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_46_25_3.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_46_28_3.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_46_33_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_46_36_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_46_40_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_46_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_46_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_46_44_3.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_46_47_3.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_46_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_46_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_46_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_46_56_3.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_46_58_3.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_46_61_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_46_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_46_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_46_65_3.good))),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_46_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_46_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_46_69_3.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_46_73_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_46_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_46_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_46_83_3.good))),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_46_85_3.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_46_92_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E41
