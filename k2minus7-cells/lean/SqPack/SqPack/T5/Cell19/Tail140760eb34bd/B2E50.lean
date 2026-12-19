import SqPack.T5.Cell19.Front8.B2E50
import SqPack.T5.F19h.Q_55_16_2
import SqPack.T5.F19h.Q_55_46_2
import SqPack.T5.F19h.Q_55_53_2
import SqPack.T5.F19h.Q_55_7_2
import SqPack.T5.F19h.Q_55_92_2
import SqPack.T5.F19h.R_55_67_2
import SqPack.T5.F19h.R_55_69_2
import SqPack.T5.F19h.R_55_74_2
import SqPack.T5.F19h.R_55_78_2
import SqPack.T5.F19h.R_55_84_2
import SqPack.T5.F19i.Pack099
import SqPack.T5.F19i.Q_55_28_2
import SqPack.T5.F19i.Q_55_32_2
import SqPack.T5.F19i.Q_55_38_2
import SqPack.T5.F19i.Q_55_50_2
import SqPack.T5.F19i.Q_55_66_2
import SqPack.T5.F19i.R_55_91_2
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.R_55_48_2
import SqPack.T5.F19j.R_55_57_2
import SqPack.T5.F19k.Q_55_34_2
import SqPack.T5.F19k.Q_55_43_2
import SqPack.T5.F19k.R_55_86_2
import SqPack.T5.F19l.Q_55_17_2
import SqPack.T5.F19l.Q_55_31_2
import SqPack.T5.F19l.R_55_88_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E50
abbrev Row := SqPack.T5.Cell19.Front8.B2E50.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E50.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_55_7_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_55_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_55_13_2.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_55_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_55_17_2.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_55_28_2.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_55_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_55_32_2.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_55_34_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_55_38_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_55_43_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_55_46_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_55_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_55_50_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_55_53_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_55_57_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_55_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_55_67_2.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_55_69_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_55_74_2.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_55_78_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_55_84_2.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_55_86_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_55_88_2.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_55_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_55_92_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E50
