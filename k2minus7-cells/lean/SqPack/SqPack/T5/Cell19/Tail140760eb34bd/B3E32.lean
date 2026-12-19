import SqPack.T5.Cell19.Front8.B3E32
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Q_37_44_3
import SqPack.T5.F19h.Q_37_81_3
import SqPack.T5.F19h.Q_37_82_3
import SqPack.T5.F19h.Q_37_84_3
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19i.Q_37_24_3
import SqPack.T5.F19i.Q_37_43_3
import SqPack.T5.F19i.Q_37_56_3
import SqPack.T5.F19i.Q_37_74_3
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Q_37_14_3
import SqPack.T5.F19j.Q_37_65_3
import SqPack.T5.F19j.Q_37_73_3
import SqPack.T5.F19j.Q_37_93_3
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Q_37_76_3
import SqPack.T5.F19l.Pack036
import SqPack.T5.F19l.Pack075
import SqPack.T5.F19l.Q_37_52_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E32
abbrev Row := SqPack.T5.Cell19.Front8.B3E32.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E32.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_37_8_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_37_11_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_37_14_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_37_24_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_37_40_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_37_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_37_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_37_44_3.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_37_47_3.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_37_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_37_50_3.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_37_52_3.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_37_56_3.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_37_65_3.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_37_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_37_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_37_70_3.good))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_37_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_37_74_3.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_37_76_3.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_37_78_3.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_37_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_37_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_37_82_3.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_37_84_3.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_37_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E32
