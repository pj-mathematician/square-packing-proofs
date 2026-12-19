import SqPack.T5.Cell19.Front8.B3E30
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Q_35_15_3
import SqPack.T5.F19h.Q_35_24_3
import SqPack.T5.F19h.Q_35_32_3
import SqPack.T5.F19h.Q_35_57_3
import SqPack.T5.F19h.Q_35_64_3
import SqPack.T5.F19h.Q_35_90_3
import SqPack.T5.F19h.Q_35_92_3
import SqPack.T5.F19i.Pack027
import SqPack.T5.F19i.Q_35_19_3
import SqPack.T5.F19i.Q_35_27_3
import SqPack.T5.F19i.Q_35_43_3
import SqPack.T5.F19i.Q_35_72_3
import SqPack.T5.F19i.Q_35_87_3
import SqPack.T5.F19i.Q_35_93_3
import SqPack.T5.F19j.Q_35_28_3
import SqPack.T5.F19j.Q_35_63_3
import SqPack.T5.F19j.Q_35_65_3
import SqPack.T5.F19j.Q_35_67_3
import SqPack.T5.F19j.Q_35_83_3
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Q_35_14_3
import SqPack.T5.F19k.Q_35_29_3
import SqPack.T5.F19k.Q_35_39_3
import SqPack.T5.F19k.R_35_30_3
import SqPack.T5.F19l.Q_35_35_3
import SqPack.T5.F19l.Q_35_37_3
import SqPack.T5.F19l.Q_35_38_3
import SqPack.T5.F19l.Q_35_44_3
import SqPack.T5.F19l.Q_35_48_3
import SqPack.T5.F19l.Q_35_51_3
import SqPack.T5.F19l.Q_35_58_3
import SqPack.T5.F19l.Q_35_71_3
import SqPack.T5.F19l.Q_35_82_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E30
abbrev Row := SqPack.T5.Cell19.Front8.B3E30.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E30.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_35_12_3.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_35_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_35_15_3.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_35_19_3.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_35_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_35_21_3.good))),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_35_24_3.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_35_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_35_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_35_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_35_30_3.good))),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_35_32_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_35_35_3.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_35_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_35_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_35_39_3.good))),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_35_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_35_44_3.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_35_48_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_35_51_3.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_35_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_35_58_3.good)),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_35_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_35_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_35_65_3.good))),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_35_67_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_35_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_35_72_3.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_35_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_35_83_3.good)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_35_87_3.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_35_90_3.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_35_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_35_93_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E30
