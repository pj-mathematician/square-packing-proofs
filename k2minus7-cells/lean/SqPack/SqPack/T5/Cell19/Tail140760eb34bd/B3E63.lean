import SqPack.T5.Cell19.Front8.B3E63
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Pack103
import SqPack.T5.F19h.Q_68_26_3
import SqPack.T5.F19h.Q_68_6_3
import SqPack.T5.F19h.Q_68_93_3
import SqPack.T5.F19h.R_68_44_3
import SqPack.T5.F19h.R_68_90_3
import SqPack.T5.F19i.Q_68_47_3
import SqPack.T5.F19i.Q_68_61_3
import SqPack.T5.F19i.R_68_15_3
import SqPack.T5.F19j.Pack020
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Q_68_16_3
import SqPack.T5.F19j.Q_68_32_3
import SqPack.T5.F19j.Q_68_59_3
import SqPack.T5.F19j.Q_68_72_3
import SqPack.T5.F19j.Q_68_78_3
import SqPack.T5.F19j.Q_68_79_3
import SqPack.T5.F19j.R_68_34_3
import SqPack.T5.F19j.R_68_70_3
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Q_68_23_3
import SqPack.T5.F19k.Q_68_42_3
import SqPack.T5.F19k.Q_68_51_3
import SqPack.T5.F19k.Q_68_76_3
import SqPack.T5.F19k.Q_68_82_3
import SqPack.T5.F19k.Q_68_84_3
import SqPack.T5.F19k.Q_68_86_3
import SqPack.T5.F19k.Q_68_94_3
import SqPack.T5.F19k.R_68_80_3
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Pack081
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Q_68_62_3
import SqPack.T5.F19l.Q_68_66_3
import SqPack.T5.F19l.Q_68_85_3
import SqPack.T5.F19l.R_68_54_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E63
abbrev Row := SqPack.T5.Cell19.Front8.B3E63.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E63.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_68_6_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_68_9_3.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_68_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_68_12_3.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_68_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_68_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_68_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_68_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_68_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_68_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_68_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_68_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_68_23_3.good))))),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_68_26_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_68_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_68_32_3.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_68_34_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_68_37_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_68_42_3.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_68_44_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_68_47_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_68_51_3.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_68_54_3.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_68_59_3.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_68_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_68_62_3.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_68_66_3.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_68_70_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_68_72_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_68_76_3.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_68_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_68_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_68_80_3.good))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_68_82_3.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_68_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_68_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_68_86_3.good))),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_68_90_3.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_68_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_68_94_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E63
