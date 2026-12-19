import SqPack.T5.Cell19.Front8.B3E77
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19h.Q_82_42_3
import SqPack.T5.F19h.Q_82_43_3
import SqPack.T5.F19h.Q_82_71_3
import SqPack.T5.F19h.Q_82_94_3
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19i.Q_82_16_3
import SqPack.T5.F19i.Q_82_34_3
import SqPack.T5.F19i.Q_82_54_3
import SqPack.T5.F19i.Q_82_57_3
import SqPack.T5.F19i.Q_82_75_3
import SqPack.T5.F19i.Q_82_87_3
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Pack105
import SqPack.T5.F19j.Q_82_15_3
import SqPack.T5.F19j.Q_82_35_3
import SqPack.T5.F19j.Q_82_84_3
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19k.Q_82_33_3
import SqPack.T5.F19k.Q_82_47_3
import SqPack.T5.F19k.Q_82_51_3
import SqPack.T5.F19k.Q_82_53_3
import SqPack.T5.F19k.Q_82_56_3
import SqPack.T5.F19k.Q_82_83_3
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Q_82_55_3
import SqPack.T5.F19l.Q_82_60_3
import SqPack.T5.F19l.Q_82_66_3
import SqPack.T5.F19l.Q_82_73_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E77
abbrev Row := SqPack.T5.Cell19.Front8.B3E77.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E77.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_82_11_3.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_82_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_82_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_82_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_82_17_3.good))),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_82_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_82_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_82_22_3.good))),
    (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_82_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_82_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_82_32_3.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_82_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_82_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_82_35_3.good)))),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_82_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_82_38_3.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_82_40_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_82_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_82_43_3.good)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_82_47_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_82_51_3.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_82_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_82_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_82_55_3.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_82_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_82_57_3.good)))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_82_60_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_82_66_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_82_71_3.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_82_73_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_82_75_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_82_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_82_84_3.good)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_82_87_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_82_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E77
