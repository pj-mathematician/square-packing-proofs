import SqPack.T5.Cell19.Front8.B4E55
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Q_60_23_4
import SqPack.T5.F19h.Q_60_41_4
import SqPack.T5.F19h.Q_60_43_4
import SqPack.T5.F19h.Q_60_68_4
import SqPack.T5.F19h.Q_60_6_4
import SqPack.T5.F19h.R_60_77_4
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.R_60_60_4
import SqPack.T5.F19i.R_60_76_4
import SqPack.T5.F19i.R_60_90_4
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19j.Q_60_22_4
import SqPack.T5.F19j.Q_60_57_4
import SqPack.T5.F19j.Q_60_74_4
import SqPack.T5.F19j.R_60_89_4
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19k.Q_60_24_4
import SqPack.T5.F19k.Q_60_39_4
import SqPack.T5.F19k.Q_60_82_4
import SqPack.T5.F19k.R_60_65_4
import SqPack.T5.F19k.R_60_78_4
import SqPack.T5.F19l.Q_60_25_4
import SqPack.T5.F19l.Q_60_37_4
import SqPack.T5.F19l.Q_60_47_4
import SqPack.T5.F19l.R_60_56_4
import SqPack.T5.F19l.R_60_70_4
import SqPack.T5.F19l.R_60_85_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E55
abbrev Row := SqPack.T5.Cell19.Front8.B4E55.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E55.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_60_6_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_60_9_4.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_60_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_60_13_4.good)),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_60_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_60_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_60_19_4.good))),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_60_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_60_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_60_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_60_25_4.good))),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_60_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_60_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_60_39_4.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_60_41_4.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_60_43_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_60_47_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_60_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_60_57_4.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_60_60_4.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_60_65_4.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_60_68_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_60_70_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_60_74_4.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_60_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_60_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_60_78_4.good))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_60_82_4.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_60_85_4.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_60_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_60_90_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E55
