import SqPack.T5.Cell19.Front8.B4E45
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Q_50_26_4
import SqPack.T5.F19h.Q_50_47_4
import SqPack.T5.F19h.Q_50_55_4
import SqPack.T5.F19h.Q_50_73_4
import SqPack.T5.F19h.Q_50_92_4
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19i.Q_50_53_4
import SqPack.T5.F19i.Q_50_62_4
import SqPack.T5.F19i.Q_50_65_4
import SqPack.T5.F19i.Q_50_66_4
import SqPack.T5.F19i.R_50_71_4
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Q_50_32_4
import SqPack.T5.F19j.Q_50_33_4
import SqPack.T5.F19j.Q_50_43_4
import SqPack.T5.F19j.Q_50_50_4
import SqPack.T5.F19j.Q_50_57_4
import SqPack.T5.F19j.Q_50_63_4
import SqPack.T5.F19j.Q_50_76_4
import SqPack.T5.F19j.Q_50_77_4
import SqPack.T5.F19j.Q_50_81_4
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Q_50_70_4
import SqPack.T5.F19k.Q_50_80_4
import SqPack.T5.F19k.Q_50_84_4
import SqPack.T5.F19k.Q_50_87_4
import SqPack.T5.F19k.Q_50_93_4
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Q_50_35_4
import SqPack.T5.F19l.Q_50_52_4
import SqPack.T5.F19l.Q_50_67_4
import SqPack.T5.F19l.Q_50_83_4
import SqPack.T5.F19l.Q_50_91_4
import SqPack.T5.F19l.Q_50_94_4
import SqPack.T5.F19l.R_50_90_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E45
abbrev Row := SqPack.T5.Cell19.Front8.B4E45.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E45.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_50_10_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_50_13_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_50_17_4.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_50_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_50_21_4.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_50_26_4.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_50_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_50_30_4.good)),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_50_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_50_33_4.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_50_35_4.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_50_38_4.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_50_43_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_50_47_4.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_50_50_4.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_50_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_50_53_4.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_50_55_4.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_50_57_4.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_50_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_50_63_4.good)),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_50_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_50_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_50_67_4.good))),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_50_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_50_71_4.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_50_73_4.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_50_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_50_77_4.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_50_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_50_81_4.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_50_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_50_84_4.good)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_50_87_4.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_50_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_50_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_50_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_50_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_50_94_4.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E45
