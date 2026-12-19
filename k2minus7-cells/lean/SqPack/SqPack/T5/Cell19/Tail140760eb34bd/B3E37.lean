import SqPack.T5.Cell19.Front8.B3E37
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Pack044
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Q_42_16_3
import SqPack.T5.F19h.Q_42_69_3
import SqPack.T5.F19h.Q_42_79_3
import SqPack.T5.F19h.Q_42_83_3
import SqPack.T5.F19h.Q_42_87_3
import SqPack.T5.F19h.Q_42_88_3
import SqPack.T5.F19h.Q_42_94_3
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack083
import SqPack.T5.F19i.Q_42_24_3
import SqPack.T5.F19i.Q_42_49_3
import SqPack.T5.F19i.Q_42_63_3
import SqPack.T5.F19i.Q_42_66_3
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Q_42_15_3
import SqPack.T5.F19j.Q_42_56_3
import SqPack.T5.F19j.Q_42_60_3
import SqPack.T5.F19j.Q_42_81_3
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19k.Q_42_35_3
import SqPack.T5.F19k.Q_42_36_3
import SqPack.T5.F19k.Q_42_44_3
import SqPack.T5.F19k.Q_42_64_3
import SqPack.T5.F19k.Q_42_89_3
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Pack068
import SqPack.T5.F19l.Pack070
import SqPack.T5.F19l.Q_42_25_3
import SqPack.T5.F19l.Q_42_45_3
import SqPack.T5.F19l.Q_42_59_3
import SqPack.T5.F19l.Q_42_70_3
import SqPack.T5.F19l.Q_42_78_3
import SqPack.T5.F19l.Q_42_80_3
import SqPack.T5.F19l.Q_42_85_3
import SqPack.T5.F19l.Q_42_92_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E37
abbrev Row := SqPack.T5.Cell19.Front8.B3E37.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E37.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_42_9_3.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_42_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_42_12_3.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_42_14_3.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_42_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_42_16_3.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_42_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_42_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_42_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_42_20_3.good)))),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_42_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_42_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_42_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_42_25_3.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_42_28_3.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_42_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_42_36_3.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_42_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_42_39_3.good)),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_42_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_42_42_3.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_42_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_42_45_3.good)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_42_49_3.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_42_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_42_52_3.good)),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_42_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_42_57_3.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_42_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_42_60_3.good)),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_42_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_42_64_3.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_42_66_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_42_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_42_70_3.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_42_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_42_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_42_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_42_81_3.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_42_83_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_42_85_3.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_42_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_42_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_42_89_3.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_42_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_42_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E37
