import SqPack.T5.Cell19.Front8.B3E33
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Q_38_42_3
import SqPack.T5.F19h.Q_38_94_3
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Q_38_26_3
import SqPack.T5.F19i.Q_38_34_3
import SqPack.T5.F19i.Q_38_36_3
import SqPack.T5.F19i.Q_38_44_3
import SqPack.T5.F19i.Q_38_45_3
import SqPack.T5.F19i.Q_38_50_3
import SqPack.T5.F19i.Q_38_54_3
import SqPack.T5.F19i.Q_38_81_3
import SqPack.T5.F19i.Q_38_82_3
import SqPack.T5.F19j.Q_38_52_3
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19k.Pack105
import SqPack.T5.F19k.Q_38_23_3
import SqPack.T5.F19k.Q_38_43_3
import SqPack.T5.F19k.Q_38_59_3
import SqPack.T5.F19k.Q_38_69_3
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Q_38_63_3
import SqPack.T5.F19l.Q_38_72_3
import SqPack.T5.F19l.Q_38_92_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E33
abbrev Row := SqPack.T5.Cell19.Front8.B3E33.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E33.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_38_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_38_8_3.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_38_11_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_38_17_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_38_23_3.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_38_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_38_27_3.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_38_34_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_38_36_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_38_40_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_38_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_38_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_38_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_38_45_3.good))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_38_50_3.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_38_52_3.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_38_54_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_38_57_3.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_38_59_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_38_63_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_38_69_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_38_72_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_38_77_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_38_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_38_82_3.good)),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_38_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_38_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E33
