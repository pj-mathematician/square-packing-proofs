import SqPack.T5.Cell19.Front8.B3E2
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Pack022
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19i.Q_7_84_3
import SqPack.T5.F19i.Q_7_94_3
import SqPack.T5.F19j.Pack011
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Pack025
import SqPack.T5.F19j.Pack052
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Pack108
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Q_7_54_3
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack101
import SqPack.T5.F19l.Q_7_64_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E2
abbrev Row := SqPack.T5.Cell19.Front8.B3E2.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E2.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_7_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_7_10_3.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_7_12_3.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_7_21_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_7_23_3.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_7_27_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_7_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_7_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_7_31_3.good))),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_7_35_3.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_7_37_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_7_39_3.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_7_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_7_42_3.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_7_45_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_7_47_3.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_7_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_7_52_3.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_7_54_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_7_57_3.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_7_60_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_7_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_7_64_3.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_7_66_3.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_7_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_7_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_7_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_7_71_3.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_7_73_3.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_7_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_7_78_3.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_7_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_7_81_3.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_7_84_3.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_7_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_7_87_3.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_7_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_7_89_3.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_7_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_7_94_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E2
