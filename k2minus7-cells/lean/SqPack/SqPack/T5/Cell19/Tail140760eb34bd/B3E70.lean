import SqPack.T5.Cell19.Front8.B3E70
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Q_75_43_3
import SqPack.T5.F19h.Q_75_47_3
import SqPack.T5.F19h.Q_75_56_3
import SqPack.T5.F19h.Q_75_77_3
import SqPack.T5.F19h.Q_75_82_3
import SqPack.T5.F19i.Q_75_40_3
import SqPack.T5.F19i.Q_75_44_3
import SqPack.T5.F19i.Q_75_45_3
import SqPack.T5.F19i.Q_75_58_3
import SqPack.T5.F19i.Q_75_72_3
import SqPack.T5.F19i.Q_75_93_3
import SqPack.T5.F19i.R_75_88_3
import SqPack.T5.F19i.R_75_89_3
import SqPack.T5.F19j.Q_75_30_3
import SqPack.T5.F19j.Q_75_57_3
import SqPack.T5.F19j.Q_75_63_3
import SqPack.T5.F19j.Q_75_86_3
import SqPack.T5.F19k.Q_75_19_3
import SqPack.T5.F19k.Q_75_36_3
import SqPack.T5.F19k.Q_75_49_3
import SqPack.T5.F19k.Q_75_67_3
import SqPack.T5.F19k.Q_75_91_3
import SqPack.T5.F19l.Q_75_17_3
import SqPack.T5.F19l.Q_75_34_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E70
abbrev Row := SqPack.T5.Cell19.Front8.B3E70.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E70.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_75_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_75_12_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_75_17_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_75_19_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_75_30_3.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_75_34_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_75_36_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_75_40_3.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_75_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_75_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_75_45_3.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_75_47_3.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_75_49_3.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_75_56_3.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_75_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_75_58_3.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_75_63_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_75_67_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_75_72_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_75_77_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_75_82_3.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_75_86_3.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_75_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_75_89_3.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_75_91_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_75_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E70
