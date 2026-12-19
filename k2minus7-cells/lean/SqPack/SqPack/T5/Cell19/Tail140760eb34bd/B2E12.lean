import SqPack.T5.Cell19.Front8.B2E12
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19h.Q_17_55_2
import SqPack.T5.F19h.Q_17_91_2
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19i.Q_17_52_2
import SqPack.T5.F19i.Q_17_53_2
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19j.Q_17_14_2
import SqPack.T5.F19j.Q_17_24_2
import SqPack.T5.F19j.Q_17_74_2
import SqPack.T5.F19j.R_17_64_2
import SqPack.T5.F19k.Pack028
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Q_17_83_2
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack045
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack104
import SqPack.T5.F19l.Q_17_15_2
import SqPack.T5.F19l.Q_17_35_2
import SqPack.T5.F19l.Q_17_63_2
import SqPack.T5.F19l.Q_17_93_2
import SqPack.T5.F19l.R_17_44_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E12
abbrev Row := SqPack.T5.Cell19.Front8.B2E12.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E12.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_17_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_17_12_2.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_17_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_17_15_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_17_18_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_17_20_2.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_17_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_17_22_2.good))),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_17_24_2.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_17_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_17_28_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_17_30_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_17_33_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_17_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_17_36_2.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_17_38_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_17_41_2.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_17_44_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_17_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_17_47_2.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_17_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_17_53_2.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_17_55_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_17_60_2.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_17_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_17_64_2.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_17_69_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_17_74_2.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_17_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_17_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_17_79_2.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_17_83_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_17_91_2.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_17_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E12
