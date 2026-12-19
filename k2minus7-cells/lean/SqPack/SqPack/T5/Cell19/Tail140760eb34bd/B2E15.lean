import SqPack.T5.Cell19.Front8.B2E15
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19i.Pack084
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19k.Q_20_5_2
import SqPack.T5.F19k.Q_20_65_2
import SqPack.T5.F19k.Q_20_6_2
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Pack086
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Q_20_64_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E15
abbrev Row := SqPack.T5.Cell19.Front8.B2E15.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E15.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_20_5_2.good)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_20_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_20_7_2.good))),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_20_10_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_20_13_2.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_20_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_20_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_20_18_2.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_20_20_2.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_20_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_20_27_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_20_30_2.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_20_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_20_39_2.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_20_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_20_43_2.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_20_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_20_51_2.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_20_56_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_20_58_2.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_20_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_20_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_20_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_20_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_20_67_2.good)))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_20_72_2.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_20_86_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_20_90_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E15
