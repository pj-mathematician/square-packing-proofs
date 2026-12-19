import SqPack.T5.Cell19.Front8.B4E32
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19h.Q_37_23_4
import SqPack.T5.F19h.Q_37_54_4
import SqPack.T5.F19h.Q_37_81_4
import SqPack.T5.F19i.Pack029
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Q_37_71_4
import SqPack.T5.F19i.Q_37_90_4
import SqPack.T5.F19i.R_37_52_4
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Pack028
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19j.Q_37_26_4
import SqPack.T5.F19j.Q_37_77_4
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Q_37_50_4
import SqPack.T5.F19k.Q_37_53_4
import SqPack.T5.F19k.Q_37_87_4
import SqPack.T5.F19k.Q_37_88_4
import SqPack.T5.F19k.R_37_62_4
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Q_37_17_4
import SqPack.T5.F19l.Q_37_22_4
import SqPack.T5.F19l.Q_37_34_4
import SqPack.T5.F19l.Q_37_51_4
import SqPack.T5.F19l.Q_37_60_4
import SqPack.T5.F19l.Q_37_7_4
import SqPack.T5.F19l.Q_37_92_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E32
abbrev Row := SqPack.T5.Cell19.Front8.B4E32.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E32.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_37_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_37_8_4.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_37_11_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_37_13_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_37_17_4.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_37_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_37_23_4.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_37_26_4.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_37_30_4.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_37_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_37_35_4.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_37_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_37_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_37_39_4.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_37_46_4.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_37_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_37_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_37_51_4.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_37_52_4.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_37_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_37_54_4.good)))),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_37_56_4.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_37_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_37_60_4.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_37_62_4.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_37_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_37_68_4.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_37_71_4.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_37_75_4.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_37_77_4.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_37_79_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_37_81_4.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_37_84_4.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_37_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_37_88_4.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_37_90_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_37_92_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_37_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E32
