import SqPack.T5.Cell19.Front8.B3E52
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Pack055
import SqPack.T5.F19h.Q_57_75_3
import SqPack.T5.F19h.Q_57_83_3
import SqPack.T5.F19h.Q_57_84_3
import SqPack.T5.F19h.Q_57_91_3
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Q_57_46_3
import SqPack.T5.F19i.Q_57_58_3
import SqPack.T5.F19j.Pack033
import SqPack.T5.F19j.Pack048
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Pack100
import SqPack.T5.F19j.Q_57_26_3
import SqPack.T5.F19j.Q_57_53_3
import SqPack.T5.F19j.Q_57_67_3
import SqPack.T5.F19j.Q_57_90_3
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Q_57_14_3
import SqPack.T5.F19k.Q_57_16_3
import SqPack.T5.F19k.Q_57_51_3
import SqPack.T5.F19k.Q_57_69_3
import SqPack.T5.F19k.Q_57_6_3
import SqPack.T5.F19k.Q_57_71_3
import SqPack.T5.F19k.Q_57_89_3
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Q_57_79_3
import SqPack.T5.F19l.Q_57_81_3
import SqPack.T5.F19l.Q_57_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E52
abbrev Row := SqPack.T5.Cell19.Front8.B3E52.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E52.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_57_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_57_7_3.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_57_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_57_12_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_57_14_3.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_57_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_57_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_57_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_57_19_3.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_57_21_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_57_26_3.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_57_38_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_57_40_3.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_57_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_57_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_57_48_3.good))),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_57_51_3.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_57_53_3.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_57_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_57_58_3.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_57_67_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_57_69_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_57_71_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_57_75_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_57_79_3.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_57_81_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_57_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_57_84_3.good)),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_57_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_57_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_57_91_3.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_57_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E52
