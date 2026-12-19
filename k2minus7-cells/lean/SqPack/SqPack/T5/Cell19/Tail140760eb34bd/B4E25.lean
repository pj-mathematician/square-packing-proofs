import SqPack.T5.Cell19.Front8.B4E25
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Q_30_24_4
import SqPack.T5.F19h.Q_30_34_4
import SqPack.T5.F19h.Q_30_73_4
import SqPack.T5.F19h.Q_30_74_4
import SqPack.T5.F19h.Q_30_92_4
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack051
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Pack072
import SqPack.T5.F19i.Pack079
import SqPack.T5.F19i.Q_30_15_4
import SqPack.T5.F19i.Q_30_23_4
import SqPack.T5.F19i.Q_30_26_4
import SqPack.T5.F19i.Q_30_33_4
import SqPack.T5.F19i.Q_30_35_4
import SqPack.T5.F19i.Q_30_45_4
import SqPack.T5.F19i.Q_30_52_4
import SqPack.T5.F19i.Q_30_76_4
import SqPack.T5.F19i.R_30_44_4
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19j.Q_30_56_4
import SqPack.T5.F19j.Q_30_94_4
import SqPack.T5.F19k.Pack101
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Q_30_7_4
import SqPack.T5.F19l.Q_30_83_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E25
abbrev Row := SqPack.T5.Cell19.Front8.B4E25.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E25.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_30_7_4.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_30_10_4.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_30_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_30_13_4.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_30_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_30_15_4.good))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_30_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_30_19_4.good)),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_30_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_30_24_4.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_30_26_4.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_30_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_30_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_30_30_4.good))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_30_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_30_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_30_35_4.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_30_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_30_45_4.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_30_47_4.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_30_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_30_50_4.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_30_52_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_30_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_30_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_30_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_30_59_4.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_30_68_4.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_30_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_30_74_4.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_30_76_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_30_81_4.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_30_83_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_30_88_4.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_30_90_4.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_30_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_30_92_4.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_30_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E25
