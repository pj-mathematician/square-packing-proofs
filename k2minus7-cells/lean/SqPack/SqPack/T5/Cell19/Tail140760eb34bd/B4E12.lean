import SqPack.T5.Cell19.Front8.B4E12
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Pack031
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19h.Q_17_36_4
import SqPack.T5.F19h.Q_17_45_4
import SqPack.T5.F19h.Q_17_64_4
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Q_17_24_4
import SqPack.T5.F19i.Q_17_63_4
import SqPack.T5.F19i.Q_17_83_4
import SqPack.T5.F19i.Q_17_84_4
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19j.Q_17_34_4
import SqPack.T5.F19j.Q_17_54_4
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack051
import SqPack.T5.F19k.Pack063
import SqPack.T5.F19k.Pack101
import SqPack.T5.F19k.Q_17_7_4
import SqPack.T5.F19k.Q_17_85_4
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Pack068
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack093
import SqPack.T5.F19l.Q_17_26_4
import SqPack.T5.F19l.Q_17_44_4
import SqPack.T5.F19l.Q_17_56_4
import SqPack.T5.F19l.Q_17_74_4
import SqPack.T5.F19l.Q_17_86_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E12
abbrev Row := SqPack.T5.Cell19.Front8.B4E12.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E12.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_17_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_17_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_17_9_4.good))),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_17_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_17_12_4.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_17_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_17_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_17_22_4.good))),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_17_24_4.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_17_26_4.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_17_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_17_28_4.good))),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_17_32_4.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_17_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_17_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_17_36_4.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_17_40_4.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_17_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_17_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_17_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_17_47_4.good))),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_17_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_17_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_17_51_4.good))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_17_54_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_17_56_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_17_60_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_17_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_17_64_4.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_17_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_17_68_4.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_17_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_17_74_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_17_78_4.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_17_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_17_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_17_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_17_86_4.good))),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_17_91_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E12
