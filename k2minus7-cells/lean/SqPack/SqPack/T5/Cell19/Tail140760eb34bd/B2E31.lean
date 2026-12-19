import SqPack.T5.Cell19.Front8.B2E31
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19h.Q_36_34_2
import SqPack.T5.F19h.Q_36_38_2
import SqPack.T5.F19h.Q_36_45_2
import SqPack.T5.F19h.Q_36_62_2
import SqPack.T5.F19h.Q_36_79_2
import SqPack.T5.F19h.R_36_35_2
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Q_36_46_2
import SqPack.T5.F19i.Q_36_56_2
import SqPack.T5.F19i.Q_36_88_2
import SqPack.T5.F19j.Q_36_24_2
import SqPack.T5.F19j.Q_36_47_2
import SqPack.T5.F19j.Q_36_52_2
import SqPack.T5.F19j.Q_36_55_2
import SqPack.T5.F19j.Q_36_65_2
import SqPack.T5.F19j.Q_36_74_2
import SqPack.T5.F19j.Q_36_75_2
import SqPack.T5.F19j.Q_36_81_2
import SqPack.T5.F19j.Q_36_90_2
import SqPack.T5.F19j.R_36_15_2
import SqPack.T5.F19k.Pack012
import SqPack.T5.F19k.Pack080
import SqPack.T5.F19k.Q_36_14_2
import SqPack.T5.F19k.Q_36_37_2
import SqPack.T5.F19k.Q_36_5_2
import SqPack.T5.F19k.Q_36_68_2
import SqPack.T5.F19k.Q_36_69_2
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Pack096
import SqPack.T5.F19l.Q_36_25_2
import SqPack.T5.F19l.Q_36_48_2
import SqPack.T5.F19l.Q_36_50_2
import SqPack.T5.F19l.Q_36_60_2
import SqPack.T5.F19l.Q_36_71_2
import SqPack.T5.F19l.Q_36_72_2
import SqPack.T5.F19l.Q_36_78_2
import SqPack.T5.F19l.Q_36_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E31
abbrev Row := SqPack.T5.Cell19.Front8.B2E31.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E31.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_36_5_2.good),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_36_7_2.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_36_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_36_11_2.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_36_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_36_15_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_36_18_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_36_20_2.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_36_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_36_22_2.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_36_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_36_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_36_25_2.good)))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_36_28_2.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_36_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_36_31_2.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_36_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_36_35_2.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_36_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_36_38_2.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_36_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_36_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_36_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_36_48_2.good))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_36_50_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_36_52_2.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_36_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_36_56_2.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_36_60_2.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_36_62_2.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_36_65_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_36_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_36_69_2.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_36_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_36_72_2.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_36_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_36_75_2.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_36_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_36_79_2.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_36_81_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_36_88_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_36_90_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_36_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E31
