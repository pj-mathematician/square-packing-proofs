import SqPack.T5.Cell19.Front8.B4E39
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Q_44_48_4
import SqPack.T5.F19h.Q_44_59_4
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19i.Q_44_49_4
import SqPack.T5.F19i.Q_44_73_4
import SqPack.T5.F19i.Q_44_89_4
import SqPack.T5.F19i.R_44_61_4
import SqPack.T5.F19i.R_44_70_4
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Pack049
import SqPack.T5.F19j.Q_44_30_4
import SqPack.T5.F19j.Q_44_79_4
import SqPack.T5.F19j.Q_44_83_4
import SqPack.T5.F19j.Q_44_86_4
import SqPack.T5.F19j.Q_44_91_4
import SqPack.T5.F19k.Q_44_21_4
import SqPack.T5.F19k.Q_44_58_4
import SqPack.T5.F19k.Q_44_93_4
import SqPack.T5.F19k.R_44_22_4
import SqPack.T5.F19k.R_44_31_4
import SqPack.T5.F19k.R_44_60_4
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Q_44_13_4
import SqPack.T5.F19l.Q_44_17_4
import SqPack.T5.F19l.Q_44_38_4
import SqPack.T5.F19l.Q_44_52_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E39
abbrev Row := SqPack.T5.Cell19.Front8.B4E39.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E39.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_44_6_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_44_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_44_14_4.good)),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_44_17_4.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_44_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_44_22_4.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_44_26_4.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_44_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_44_31_4.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_44_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_44_38_4.good)),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_44_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_44_49_4.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_44_52_4.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_44_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_44_55_4.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_44_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_44_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_44_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_44_61_4.good))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_44_64_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_44_70_4.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_44_73_4.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_44_79_4.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_44_83_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_44_86_4.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_44_89_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_44_91_4.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_44_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E39
