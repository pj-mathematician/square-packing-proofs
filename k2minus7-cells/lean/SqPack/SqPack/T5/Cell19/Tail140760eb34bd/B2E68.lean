import SqPack.T5.Cell19.Front8.B2E68
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Q_73_34_2
import SqPack.T5.F19h.Q_73_63_2
import SqPack.T5.F19h.Q_73_70_2
import SqPack.T5.F19h.Q_73_80_2
import SqPack.T5.F19h.Q_73_85_2
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Q_73_38_2
import SqPack.T5.F19i.Q_73_42_2
import SqPack.T5.F19i.Q_73_56_2
import SqPack.T5.F19i.Q_73_82_2
import SqPack.T5.F19i.Q_73_83_2
import SqPack.T5.F19i.Q_73_91_2
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Q_73_47_2
import SqPack.T5.F19j.Q_73_52_2
import SqPack.T5.F19j.Q_73_54_2
import SqPack.T5.F19j.Q_73_78_2
import SqPack.T5.F19j.R_73_45_2
import SqPack.T5.F19k.Q_73_37_2
import SqPack.T5.F19k.Q_73_53_2
import SqPack.T5.F19k.Q_73_86_2
import SqPack.T5.F19k.Q_73_93_2
import SqPack.T5.F19k.R_73_55_2
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Pack108
import SqPack.T5.F19l.Q_73_49_2
import SqPack.T5.F19l.Q_73_60_2
import SqPack.T5.F19l.Q_73_77_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E68
abbrev Row := SqPack.T5.Cell19.Front8.B2E68.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E68.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_73_7_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_73_12_2.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_73_17_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_73_29_2.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_73_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_73_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_73_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_73_34_2.good))),
    (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_73_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_73_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_73_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_73_40_2.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_73_42_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_73_45_2.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_73_47_2.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_73_49_2.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_73_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_73_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_73_54_2.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_73_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_73_56_2.good)))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_73_60_2.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_73_63_2.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_73_70_2.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_73_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_73_78_2.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_73_80_2.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_73_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_73_83_2.good)),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_73_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_73_86_2.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_73_91_2.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_73_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E68
