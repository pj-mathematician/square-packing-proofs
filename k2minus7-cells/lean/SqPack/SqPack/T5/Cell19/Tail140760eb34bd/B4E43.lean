import SqPack.T5.Cell19.Front8.B4E43
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Q_48_26_4
import SqPack.T5.F19h.Q_48_33_4
import SqPack.T5.F19h.Q_48_76_4
import SqPack.T5.F19h.Q_48_77_4
import SqPack.T5.F19h.Q_48_86_4
import SqPack.T5.F19h.Q_48_92_4
import SqPack.T5.F19h.Q_48_94_4
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Q_48_16_4
import SqPack.T5.F19i.Q_48_34_4
import SqPack.T5.F19i.Q_48_60_4
import SqPack.T5.F19i.Q_48_79_4
import SqPack.T5.F19i.Q_48_83_4
import SqPack.T5.F19i.Q_48_88_4
import SqPack.T5.F19j.Pack010
import SqPack.T5.F19j.Q_48_23_4
import SqPack.T5.F19j.Q_48_41_4
import SqPack.T5.F19j.Q_48_59_4
import SqPack.T5.F19j.Q_48_64_4
import SqPack.T5.F19j.Q_48_70_4
import SqPack.T5.F19j.Q_48_72_4
import SqPack.T5.F19j.Q_48_84_4
import SqPack.T5.F19j.Q_48_89_4
import SqPack.T5.F19j.Q_48_90_4
import SqPack.T5.F19j.R_48_24_4
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Q_48_32_4
import SqPack.T5.F19k.Q_48_35_4
import SqPack.T5.F19k.Q_48_80_4
import SqPack.T5.F19k.Q_48_82_4
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack100
import SqPack.T5.F19l.Q_48_15_4
import SqPack.T5.F19l.Q_48_45_4
import SqPack.T5.F19l.Q_48_53_4
import SqPack.T5.F19l.Q_48_54_4
import SqPack.T5.F19l.Q_48_81_4
import SqPack.T5.F19l.Q_48_93_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E43
abbrev Row := SqPack.T5.Cell19.Front8.B4E43.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E43.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_48_8_4.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_48_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_48_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_48_13_4.good))),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_48_15_4.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_48_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_48_17_4.good))),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_48_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_48_24_4.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_48_26_4.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_48_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_48_29_4.good)),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_48_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_48_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_48_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_48_35_4.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_48_41_4.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_48_45_4.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_48_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_48_54_4.good)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_48_57_4.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_48_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_48_60_4.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_48_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_48_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_48_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_48_67_4.good))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_48_70_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_48_72_4.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_48_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_48_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_48_77_4.good))),
    (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_48_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_48_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_48_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_48_82_4.good)))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_48_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_48_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_48_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_48_86_4.good)))),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_48_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_48_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_48_90_4.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_48_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_48_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_48_94_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E43
