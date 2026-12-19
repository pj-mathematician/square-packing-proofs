import SqPack.T5.Cell19.Front8.B2E20
import SqPack.T5.F19h.Q_25_17_2
import SqPack.T5.F19h.Q_25_38_2
import SqPack.T5.F19h.Q_25_62_2
import SqPack.T5.F19h.R_25_46_2
import SqPack.T5.F19h.R_25_55_2
import SqPack.T5.F19h.R_25_59_2
import SqPack.T5.F19h.R_25_69_2
import SqPack.T5.F19h.R_25_73_2
import SqPack.T5.F19h.R_25_93_2
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19i.Q_25_14_2
import SqPack.T5.F19i.Q_25_31_2
import SqPack.T5.F19i.Q_25_39_2
import SqPack.T5.F19i.Q_25_42_2
import SqPack.T5.F19i.R_25_48_2
import SqPack.T5.F19i.R_25_64_2
import SqPack.T5.F19i.R_25_65_2
import SqPack.T5.F19i.R_25_75_2
import SqPack.T5.F19i.R_25_78_2
import SqPack.T5.F19i.R_25_89_2
import SqPack.T5.F19j.Q_25_33_2
import SqPack.T5.F19j.Q_25_41_2
import SqPack.T5.F19j.Q_25_60_2
import SqPack.T5.F19j.Q_25_81_2
import SqPack.T5.F19j.R_25_35_2
import SqPack.T5.F19j.R_25_49_2
import SqPack.T5.F19j.R_25_77_2
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Q_25_18_2
import SqPack.T5.F19k.Q_25_20_2
import SqPack.T5.F19k.Q_25_26_2
import SqPack.T5.F19k.Q_25_27_2
import SqPack.T5.F19k.Q_25_50_2
import SqPack.T5.F19k.Q_25_53_2
import SqPack.T5.F19k.R_25_25_2
import SqPack.T5.F19k.R_25_37_2
import SqPack.T5.F19k.R_25_70_2
import SqPack.T5.F19k.R_25_79_2
import SqPack.T5.F19l.Q_25_19_2
import SqPack.T5.F19l.Q_25_51_2
import SqPack.T5.F19l.Q_25_5_2
import SqPack.T5.F19l.R_25_58_2
import SqPack.T5.F19l.R_25_76_2
import SqPack.T5.F19l.R_25_88_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E20
abbrev Row := SqPack.T5.Cell19.Front8.B2E20.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E20.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_25_5_2.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_25_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_25_12_2.good)),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_25_14_2.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_25_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_25_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_25_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_25_20_2.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_25_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_25_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_25_27_2.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_25_31_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_25_33_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_25_35_2.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_25_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_25_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_25_39_2.good))),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_25_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_25_42_2.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_25_46_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_25_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_25_49_2.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_25_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_25_51_2.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_25_53_2.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_25_55_2.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_25_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_25_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_25_60_2.good))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_25_62_2.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_25_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_25_65_2.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_25_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_25_70_2.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_25_73_2.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_25_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_25_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_25_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_25_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_25_79_2.good)))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_25_81_2.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_25_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_25_89_2.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_25_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E20
