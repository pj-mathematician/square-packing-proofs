import SqPack.T5.Cell19.Front8.B2E13
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19h.Pack097
import SqPack.T5.F19h.Q_18_45_2
import SqPack.T5.F19h.Q_18_75_2
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Pack013
import SqPack.T5.F19i.Pack027
import SqPack.T5.F19i.Pack054
import SqPack.T5.F19i.Pack084
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Q_18_15_2
import SqPack.T5.F19i.Q_18_94_2
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Pack064
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19j.Q_18_5_2
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack043
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Pack086
import SqPack.T5.F19k.Q_18_84_2
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Pack083
import SqPack.T5.F19l.Pack095
import SqPack.T5.F19l.Q_18_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E13
abbrev Row := SqPack.T5.Cell19.Front8.B2E13.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E13.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_18_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_18_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_18_8_2.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_18_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_18_11_2.good)),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_18_13_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_18_15_2.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_18_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_18_17_2.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_18_20_2.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_18_23_2.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_18_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_18_30_2.good)),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_18_33_2.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_18_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_18_41_2.good)),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_18_43_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_18_45_2.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_18_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_18_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_18_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_18_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_18_51_2.good)))),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_18_56_2.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_18_59_2.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_18_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_18_62_2.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_18_67_2.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_18_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_18_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_18_71_2.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_18_73_2.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_18_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_18_76_2.good)),
    (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_18_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_18_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_18_83_2.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_18_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_18_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_18_86_2.good)))),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_18_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_18_92_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_18_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E13
