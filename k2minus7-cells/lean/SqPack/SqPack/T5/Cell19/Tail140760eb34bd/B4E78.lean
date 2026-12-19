import SqPack.T5.Cell19.Front8.B4E78
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19h.Q_83_14_4
import SqPack.T5.F19h.Q_83_25_4
import SqPack.T5.F19h.Q_83_45_4
import SqPack.T5.F19h.Q_83_72_4
import SqPack.T5.F19h.Q_83_76_4
import SqPack.T5.F19h.Q_83_86_4
import SqPack.T5.F19h.R_83_42_4
import SqPack.T5.F19h.R_83_71_4
import SqPack.T5.F19h.R_83_90_4
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19i.Q_83_12_4
import SqPack.T5.F19i.Q_83_15_4
import SqPack.T5.F19i.Q_83_38_4
import SqPack.T5.F19i.Q_83_67_4
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Q_83_39_4
import SqPack.T5.F19j.Q_83_57_4
import SqPack.T5.F19j.Q_83_58_4
import SqPack.T5.F19j.Q_83_66_4
import SqPack.T5.F19k.Q_83_49_4
import SqPack.T5.F19k.Q_83_64_4
import SqPack.T5.F19k.Q_83_69_4
import SqPack.T5.F19k.Q_83_82_4
import SqPack.T5.F19k.R_83_31_4
import SqPack.T5.F19k.R_83_41_4
import SqPack.T5.F19l.Q_83_50_4
import SqPack.T5.F19l.Q_83_55_4
import SqPack.T5.F19l.Q_83_78_4
import SqPack.T5.F19l.R_83_60_4
import SqPack.T5.F19l.R_83_81_4
import SqPack.T5.F19l.R_83_91_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E78
abbrev Row := SqPack.T5.Cell19.Front8.B4E78.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E78.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_83_6_4.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_83_8_4.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_83_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_83_12_4.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_83_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_83_15_4.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_83_18_4.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_83_20_4.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_83_25_4.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_83_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_83_29_4.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_83_31_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_83_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_83_39_4.good)),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_83_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_83_42_4.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_83_45_4.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_83_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_83_50_4.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_83_55_4.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_83_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_83_58_4.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_83_60_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_83_64_4.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_83_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_83_67_4.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_83_69_4.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_83_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_83_72_4.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_83_76_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_83_78_4.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_83_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_83_82_4.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_83_86_4.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_83_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_83_91_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E78
