import SqPack.T5.Cell19.Front8.B2E0
import SqPack.T5.F19h.Pack088
import SqPack.T5.F19h.Q_5_47_2
import SqPack.T5.F19h.Q_5_48_2
import SqPack.T5.F19h.R_5_52_2
import SqPack.T5.F19h.R_5_54_2
import SqPack.T5.F19h.R_5_77_2
import SqPack.T5.F19h.R_5_89_2
import SqPack.T5.F19h.R_5_91_2
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19i.Q_5_21_2
import SqPack.T5.F19i.Q_5_27_2
import SqPack.T5.F19i.R_5_51_2
import SqPack.T5.F19i.R_5_60_2
import SqPack.T5.F19i.R_5_73_2
import SqPack.T5.F19i.R_5_93_2
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.R_5_68_2
import SqPack.T5.F19j.R_5_81_2
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Q_5_14_2
import SqPack.T5.F19k.Q_5_29_2
import SqPack.T5.F19k.R_5_75_2
import SqPack.T5.F19k.R_5_84_2
import SqPack.T5.F19k.R_5_87_2
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Q_5_31_2
import SqPack.T5.F19l.Q_5_38_2
import SqPack.T5.F19l.Q_5_5_2
import SqPack.T5.F19l.R_5_67_2
import SqPack.T5.F19l.R_5_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E0
abbrev Row := SqPack.T5.Cell19.Front8.B2E0.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E0.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_5_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_5_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_5_8_2.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_5_10_2.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_5_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_5_12_2.good))),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_5_14_2.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_5_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_5_22_2.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_5_27_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_5_29_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_5_31_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_5_38_2.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_5_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_5_48_2.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_5_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_5_52_2.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_5_54_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_5_60_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_5_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_5_68_2.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_5_73_2.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_5_75_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_5_77_2.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_5_81_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_5_84_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_5_87_2.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_5_89_2.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_5_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_5_91_2.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_5_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E0
