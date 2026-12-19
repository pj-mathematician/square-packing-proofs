import SqPack.T5.Cell19.Front8.B4E24
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19h.Q_29_45_4
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Pack072
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Q_29_94_4
import SqPack.T5.F19j.Pack073
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Pack108
import SqPack.T5.F19j.Q_29_85_4
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Q_29_64_4
import SqPack.T5.F19k.Q_29_6_4
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Q_29_43_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E24
abbrev Row := SqPack.T5.Cell19.Front8.B4E24.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E24.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_29_6_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_29_9_4.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_29_12_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_29_17_4.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_29_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_29_22_4.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_29_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_29_27_4.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_29_29_4.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_29_32_4.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_29_36_4.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_29_39_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_29_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_29_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_29_43_4.good))),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_29_45_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_29_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_29_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_29_50_4.good))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_29_52_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_29_56_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_29_59_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_29_62_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_29_64_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_29_67_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_29_69_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_29_72_4.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_29_82_4.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_29_85_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_29_87_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_29_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E24
