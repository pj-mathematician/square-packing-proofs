import SqPack.T5.Cell19.Front8.B3E44
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Q_49_26_3
import SqPack.T5.F19h.Q_49_40_3
import SqPack.T5.F19h.Q_49_64_3
import SqPack.T5.F19h.Q_49_76_3
import SqPack.T5.F19h.Q_49_94_3
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Q_49_54_3
import SqPack.T5.F19i.Q_49_83_3
import SqPack.T5.F19j.Pack108
import SqPack.T5.F19j.Q_49_25_3
import SqPack.T5.F19j.Q_49_48_3
import SqPack.T5.F19j.Q_49_55_3
import SqPack.T5.F19j.Q_49_77_3
import SqPack.T5.F19j.Q_49_92_3
import SqPack.T5.F19j.Q_49_93_3
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Q_49_36_3
import SqPack.T5.F19k.Q_49_81_3
import SqPack.T5.F19k.Q_49_86_3
import SqPack.T5.F19k.R_49_24_3
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Q_49_14_3
import SqPack.T5.F19l.Q_49_35_3
import SqPack.T5.F19l.Q_49_41_3
import SqPack.T5.F19l.Q_49_50_3
import SqPack.T5.F19l.Q_49_53_3
import SqPack.T5.F19l.Q_49_58_3
import SqPack.T5.F19l.Q_49_71_3
import SqPack.T5.F19l.Q_49_73_3
import SqPack.T5.F19l.Q_49_80_3
import SqPack.T5.F19l.Q_49_84_3
import SqPack.T5.F19l.Q_49_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E44
abbrev Row := SqPack.T5.Cell19.Front8.B3E44.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E44.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_49_7_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_49_9_3.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_49_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_49_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_49_14_3.good))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_49_17_3.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_49_20_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_49_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_49_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_49_26_3.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_49_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_49_36_3.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_49_38_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_49_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_49_41_3.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_49_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_49_48_3.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_49_50_3.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_49_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_49_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_49_55_3.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_49_58_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_49_64_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_49_71_3.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_49_73_3.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_49_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_49_77_3.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_49_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_49_81_3.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_49_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_49_84_3.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_49_86_3.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_49_90_3.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_49_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_49_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_49_94_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E44
