import SqPack.T5.Cell19.Front8.B4E68
import SqPack.T5.F19h.Q_73_40_4
import SqPack.T5.F19h.Q_73_47_4
import SqPack.T5.F19h.Q_73_50_4
import SqPack.T5.F19h.Q_73_55_4
import SqPack.T5.F19h.Q_73_69_4
import SqPack.T5.F19h.Q_73_78_4
import SqPack.T5.F19h.R_73_51_4
import SqPack.T5.F19h.R_73_61_4
import SqPack.T5.F19h.R_73_80_4
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Q_73_49_4
import SqPack.T5.F19i.Q_73_64_4
import SqPack.T5.F19i.Q_73_72_4
import SqPack.T5.F19i.R_73_42_4
import SqPack.T5.F19i.R_73_77_4
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Q_73_13_4
import SqPack.T5.F19j.Q_73_44_4
import SqPack.T5.F19j.Q_73_48_4
import SqPack.T5.F19j.Q_73_53_4
import SqPack.T5.F19j.Q_73_57_4
import SqPack.T5.F19j.Q_73_58_4
import SqPack.T5.F19j.Q_73_76_4
import SqPack.T5.F19j.Q_73_92_4
import SqPack.T5.F19j.R_73_33_4
import SqPack.T5.F19j.R_73_91_4
import SqPack.T5.F19k.Q_73_36_4
import SqPack.T5.F19k.Q_73_37_4
import SqPack.T5.F19k.Q_73_66_4
import SqPack.T5.F19k.Q_73_74_4
import SqPack.T5.F19k.Q_73_84_4
import SqPack.T5.F19k.R_73_71_4
import SqPack.T5.F19l.Q_73_27_4
import SqPack.T5.F19l.Q_73_30_4
import SqPack.T5.F19l.Q_73_38_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E68
abbrev Row := SqPack.T5.Cell19.Front8.B4E68.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E68.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_73_6_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_73_13_4.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_73_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_73_28_4.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_73_30_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_73_33_4.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_73_36_4.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_73_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_73_38_4.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_73_40_4.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_73_42_4.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_73_44_4.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_73_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_73_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_73_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_73_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_73_51_4.good)))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_73_53_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_73_55_4.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_73_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_73_58_4.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_73_61_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_73_64_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_73_66_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_73_69_4.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_73_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_73_72_4.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_73_74_4.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_73_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_73_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_73_78_4.good))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_73_80_4.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_73_84_4.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_73_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_73_92_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E68
