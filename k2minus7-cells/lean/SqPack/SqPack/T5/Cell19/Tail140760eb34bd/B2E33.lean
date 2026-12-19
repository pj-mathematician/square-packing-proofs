import SqPack.T5.Cell19.Front8.B2E33
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Q_38_57_2
import SqPack.T5.F19h.Q_38_60_2
import SqPack.T5.F19h.Q_38_76_2
import SqPack.T5.F19h.Q_38_79_2
import SqPack.T5.F19h.Q_38_82_2
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack003
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Q_38_15_2
import SqPack.T5.F19i.Q_38_34_2
import SqPack.T5.F19i.Q_38_56_2
import SqPack.T5.F19i.Q_38_72_2
import SqPack.T5.F19i.Q_38_81_2
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Q_38_51_2
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Pack061
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Q_38_48_2
import SqPack.T5.F19k.Q_38_52_2
import SqPack.T5.F19k.Q_38_53_2
import SqPack.T5.F19k.Q_38_64_2
import SqPack.T5.F19k.Q_38_6_2
import SqPack.T5.F19k.Q_38_78_2
import SqPack.T5.F19k.Q_38_89_2
import SqPack.T5.F19k.Q_38_92_2
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Pack047
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Pack109
import SqPack.T5.F19l.Q_38_44_2
import SqPack.T5.F19l.Q_38_45_2
import SqPack.T5.F19l.Q_38_63_2
import SqPack.T5.F19l.Q_38_65_2
import SqPack.T5.F19l.Q_38_93_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E33
abbrev Row := SqPack.T5.Cell19.Front8.B2E33.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E33.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_38_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_38_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_38_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_38_9_2.good))),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_38_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_38_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_38_13_2.good))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_38_15_2.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_38_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_38_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_38_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_38_20_2.good))),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_38_26_2.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_38_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_38_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_38_32_2.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_38_34_2.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_38_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_38_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_38_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_38_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_38_40_2.good)))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_38_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_38_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_38_46_2.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_38_48_2.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_38_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_38_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_38_53_2.good))),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_38_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_38_57_2.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_38_60_2.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_38_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_38_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_38_65_2.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_38_72_2.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_38_76_2.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_38_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_38_79_2.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_38_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_38_82_2.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_38_89_2.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_38_92_2.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_38_93_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E33
