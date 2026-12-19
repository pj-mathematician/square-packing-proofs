import SqPack.T5.Cell19.Front8.B3E16
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Pack055
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Pack071
import SqPack.T5.F19i.Pack083
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19j.Pack003
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Pack015
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Q_21_6_3
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19k.Q_21_16_3
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack049
import SqPack.T5.F19l.Pack098
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Pack106
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E16
abbrev Row := SqPack.T5.Cell19.Front8.B3E16.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E16.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_21_6_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_21_9_3.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_21_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_21_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_21_14_3.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_21_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_21_16_3.good)))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_21_18_3.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_21_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_21_23_3.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_21_27_3.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_21_32_3.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_21_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_21_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_21_38_3.good))),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_21_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_21_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_21_42_3.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_21_46_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_21_48_3.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_21_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_21_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_21_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_21_54_3.good))),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_21_56_3.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_21_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_21_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_21_60_3.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_21_68_3.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_21_70_3.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_21_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_21_78_3.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_21_81_3.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_21_83_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_21_87_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_21_91_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E16
