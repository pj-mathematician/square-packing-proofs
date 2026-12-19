import SqPack.T5.Cell19.Front8.B2E47
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Q_52_50_2
import SqPack.T5.F19h.Q_52_62_2
import SqPack.T5.F19h.Q_52_66_2
import SqPack.T5.F19h.Q_52_6_2
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19i.Q_52_71_2
import SqPack.T5.F19i.Q_52_73_2
import SqPack.T5.F19i.Q_52_75_2
import SqPack.T5.F19i.Q_52_80_2
import SqPack.T5.F19i.Q_52_81_2
import SqPack.T5.F19i.Q_52_93_2
import SqPack.T5.F19i.Q_52_94_2
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19j.Q_52_16_2
import SqPack.T5.F19j.Q_52_24_2
import SqPack.T5.F19j.Q_52_36_2
import SqPack.T5.F19j.Q_52_42_2
import SqPack.T5.F19j.Q_52_44_2
import SqPack.T5.F19j.Q_52_68_2
import SqPack.T5.F19j.Q_52_79_2
import SqPack.T5.F19j.Q_52_86_2
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Q_52_27_2
import SqPack.T5.F19k.Q_52_60_2
import SqPack.T5.F19k.Q_52_77_2
import SqPack.T5.F19l.Q_52_46_2
import SqPack.T5.F19l.Q_52_47_2
import SqPack.T5.F19l.Q_52_67_2
import SqPack.T5.F19l.Q_52_87_2
import SqPack.T5.F19l.Q_52_89_2
import SqPack.T5.F19l.R_52_45_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E47
abbrev Row := SqPack.T5.Cell19.Front8.B2E47.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E47.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_52_6_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_52_9_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_52_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_52_13_2.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_52_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_52_17_2.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_52_21_2.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_52_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_52_24_2.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_52_27_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_52_29_2.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_52_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_52_33_2.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_52_36_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_52_42_2.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_52_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_52_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_52_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_52_47_2.good))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_52_50_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_52_60_2.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_52_62_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_52_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_52_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_52_68_2.good))),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_52_71_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_52_73_2.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_52_75_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_52_77_2.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_52_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_52_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_52_81_2.good))),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_52_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_52_87_2.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_52_89_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_52_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_52_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E47
