import SqPack.T5.Cell19.Front8.B3E17
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack031
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Q_22_6_3
import SqPack.T5.F19h.Q_22_84_3
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19i.Pack107
import SqPack.T5.F19i.Q_22_66_3
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.Pack100
import SqPack.T5.F19j.Q_22_94_3
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19k.Q_22_55_3
import SqPack.T5.F19k.Q_22_86_3
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Pack100
import SqPack.T5.F19l.Q_22_16_3
import SqPack.T5.F19l.Q_22_64_3
import SqPack.T5.F19l.Q_22_76_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E17
abbrev Row := SqPack.T5.Cell19.Front8.B3E17.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E17.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_22_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_22_7_3.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_22_10_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_22_13_3.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_22_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_22_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_22_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_22_19_3.good))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_22_22_3.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_22_25_3.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_22_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_22_27_3.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_22_30_3.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_22_32_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_22_36_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_22_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_22_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_22_44_3.good))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_22_50_3.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_22_53_3.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_22_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_22_56_3.good)),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_22_59_3.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_22_61_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_22_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_22_64_3.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_22_66_3.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_22_68_3.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_22_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_22_77_3.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_22_84_3.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_22_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_22_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_22_88_3.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_22_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E17
