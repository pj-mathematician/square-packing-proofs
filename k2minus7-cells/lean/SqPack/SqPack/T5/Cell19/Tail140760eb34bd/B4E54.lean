import SqPack.T5.Cell19.Front8.B4E54
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Q_59_35_4
import SqPack.T5.F19h.Q_59_72_4
import SqPack.T5.F19h.Q_59_81_4
import SqPack.T5.F19h.Q_59_87_4
import SqPack.T5.F19h.Q_59_93_4
import SqPack.T5.F19h.R_59_90_4
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Q_59_41_4
import SqPack.T5.F19i.Q_59_61_4
import SqPack.T5.F19i.Q_59_66_4
import SqPack.T5.F19i.Q_59_91_4
import SqPack.T5.F19j.Q_59_32_4
import SqPack.T5.F19j.Q_59_34_4
import SqPack.T5.F19j.Q_59_48_4
import SqPack.T5.F19j.Q_59_58_4
import SqPack.T5.F19j.Q_59_59_4
import SqPack.T5.F19j.Q_59_64_4
import SqPack.T5.F19j.R_59_42_4
import SqPack.T5.F19j.R_59_80_4
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19k.Q_59_63_4
import SqPack.T5.F19k.Q_59_71_4
import SqPack.T5.F19k.Q_59_73_4
import SqPack.T5.F19k.Q_59_84_4
import SqPack.T5.F19k.Q_59_86_4
import SqPack.T5.F19k.R_59_69_4
import SqPack.T5.F19k.R_59_89_4
import SqPack.T5.F19l.Q_59_15_4
import SqPack.T5.F19l.Q_59_44_4
import SqPack.T5.F19l.Q_59_50_4
import SqPack.T5.F19l.R_59_70_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E54
abbrev Row := SqPack.T5.Cell19.Front8.B4E54.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E54.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_59_8_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_59_11_4.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_59_15_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_59_29_4.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_59_32_4.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_59_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_59_35_4.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_59_39_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_59_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_59_42_4.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_59_44_4.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_59_48_4.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_59_50_4.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_59_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_59_59_4.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_59_61_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_59_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_59_64_4.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_59_66_4.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_59_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_59_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_59_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_59_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_59_73_4.good)))),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_59_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_59_81_4.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_59_84_4.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_59_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_59_87_4.good)),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_59_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_59_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_59_91_4.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_59_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E54
