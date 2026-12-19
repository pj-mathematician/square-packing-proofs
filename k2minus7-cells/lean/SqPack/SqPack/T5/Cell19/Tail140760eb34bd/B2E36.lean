import SqPack.T5.Cell19.Front8.B2E36
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Q_41_44_2
import SqPack.T5.F19h.Q_41_64_2
import SqPack.T5.F19h.Q_41_68_2
import SqPack.T5.F19h.Q_41_69_2
import SqPack.T5.F19h.Q_41_70_2
import SqPack.T5.F19h.Q_41_73_2
import SqPack.T5.F19h.Q_41_90_2
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Q_41_71_2
import SqPack.T5.F19i.Q_41_72_2
import SqPack.T5.F19i.Q_41_91_2
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19j.Q_41_59_2
import SqPack.T5.F19j.Q_41_63_2
import SqPack.T5.F19j.Q_41_78_2
import SqPack.T5.F19j.Q_41_85_2
import SqPack.T5.F19j.Q_41_94_2
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Pack028
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Q_41_60_2
import SqPack.T5.F19k.Q_41_65_2
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Q_41_58_2
import SqPack.T5.F19l.R_41_35_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E36
abbrev Row := SqPack.T5.Cell19.Front8.B2E36.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E36.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_41_10_2.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_41_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_41_17_2.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_41_22_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_41_28_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_41_30_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_41_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_41_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_41_37_2.good))),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_41_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_41_40_2.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_41_44_2.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_41_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_41_51_2.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_41_56_2.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_41_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_41_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_41_60_2.good))),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_41_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_41_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_41_65_2.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_41_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_41_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_41_70_2.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_41_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_41_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_41_73_2.good)))),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_41_76_2.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_41_78_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_41_85_2.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_41_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_41_91_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_41_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E36
