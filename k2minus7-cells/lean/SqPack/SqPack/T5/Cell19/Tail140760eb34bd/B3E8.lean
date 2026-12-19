import SqPack.T5.Cell19.Front8.B3E8
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Q_13_15_3
import SqPack.T5.F19h.Q_13_33_3
import SqPack.T5.F19i.Pack060
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Pack106
import SqPack.T5.F19i.Q_13_26_3
import SqPack.T5.F19i.Q_13_45_3
import SqPack.T5.F19i.Q_13_53_3
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack068
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Pack100
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19k.Pack003
import SqPack.T5.F19k.Pack051
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19k.Pack093
import SqPack.T5.F19k.Pack095
import SqPack.T5.F19k.Pack109
import SqPack.T5.F19k.Q_13_24_3
import SqPack.T5.F19k.Q_13_65_3
import SqPack.T5.F19k.Q_13_66_3
import SqPack.T5.F19k.Q_13_75_3
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack041
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Pack075
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Q_13_55_3
import SqPack.T5.F19l.Q_13_83_3
import SqPack.T5.F19l.Q_13_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E8
abbrev Row := SqPack.T5.Cell19.Front8.B3E8.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E8.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_13_6_3.good),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_13_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_13_10_3.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_13_12_3.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_13_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_13_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_13_17_3.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_13_19_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_13_22_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_13_24_3.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_13_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_13_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_13_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_13_29_3.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_13_31_3.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_13_33_3.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_13_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_13_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_13_39_3.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_13_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_13_45_3.good)),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_13_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_13_49_3.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_13_51_3.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_13_53_3.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_13_55_3.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_13_58_3.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_13_60_3.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_13_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_13_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_13_66_3.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_13_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_13_75_3.good)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_13_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_13_78_3.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_13_81_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_13_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_13_84_3.good)),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_13_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_13_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_13_89_3.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_13_92_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E8
