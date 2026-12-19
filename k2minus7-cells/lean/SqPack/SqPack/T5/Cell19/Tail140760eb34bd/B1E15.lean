import SqPack.T5.Cell19.Front8.B1E15
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19h.Q_20_25_1
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Pack107
import SqPack.T5.F19i.Q_20_44_1
import SqPack.T5.F19i.Q_20_54_1
import SqPack.T5.F19j.Pack020
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19j.Q_20_34_1
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Pack061
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19k.Pack108
import SqPack.T5.F19k.Pack109
import SqPack.T5.F19k.Q_20_94_1
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack045
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Q_20_55_1
import SqPack.T5.F19l.Q_20_65_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E15
abbrev Row := SqPack.T5.Cell19.Front8.B1E15.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E15.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_20_6_1.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_20_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_20_11_1.good)),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_20_13_1.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_20_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_20_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_20_18_1.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_20_25_1.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_20_27_1.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_20_29_1.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_20_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_20_31_1.good))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_20_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_20_34_1.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_20_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_20_44_1.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_20_46_1.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_20_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_20_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_20_50_1.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_20_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_20_52_1.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_20_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_20_54_1.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_20_55_1.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_20_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_20_57_1.good))))),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_20_59_1.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_20_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_20_61_1.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_20_63_1.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_20_65_1.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_20_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_20_69_1.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_20_72_1.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_20_78_1.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_20_94_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E15
