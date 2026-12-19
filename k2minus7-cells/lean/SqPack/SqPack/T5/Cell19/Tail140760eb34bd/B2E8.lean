import SqPack.T5.Cell19.Front8.B2E8
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Pack052
import SqPack.T5.F19j.Pack064
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Q_13_35_2
import SqPack.T5.F19k.Pack003
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Pack051
import SqPack.T5.F19k.Pack089
import SqPack.T5.F19k.Q_13_65_2
import SqPack.T5.F19l.Pack010
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Pack047
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack078
import SqPack.T5.F19l.Pack093
import SqPack.T5.F19l.Pack095
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E8
abbrev Row := SqPack.T5.Cell19.Front8.B2E8.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E8.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_13_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_13_10_2.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_13_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_13_17_2.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_13_21_2.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_13_24_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_13_33_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_13_35_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_13_37_2.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_13_39_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_13_43_2.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_13_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_13_46_2.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_13_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_13_50_2.good)),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_13_53_2.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_13_56_2.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_13_59_2.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_13_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_13_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_13_65_2.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_13_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_13_69_2.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_13_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_13_72_2.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_13_74_2.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_13_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_13_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_13_79_2.good))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_13_81_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_13_84_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_13_90_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_13_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E8
