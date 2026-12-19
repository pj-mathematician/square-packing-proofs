import SqPack.T5.Cell19.Front8.B1E17
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack051
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Pack082
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19i.Pack006
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Pack072
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Q_22_35_1
import SqPack.T5.F19i.Q_22_44_1
import SqPack.T5.F19i.Q_22_5_1
import SqPack.T5.F19i.Q_22_65_1
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Pack030
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Pack100
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19j.Pack109
import SqPack.T5.F19j.Q_22_75_1
import SqPack.T5.F19j.Q_22_85_1
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19k.Q_22_74_1
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Pack045
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Q_22_14_1
import SqPack.T5.F19l.Q_22_84_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E17
abbrev Row := SqPack.T5.Cell19.Front8.B1E17.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E17.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19i.R_22_5_1.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_22_6_1.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_22_10_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_22_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_22_14_1.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_22_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_22_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_22_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_22_19_1.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_22_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_22_33_1.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_22_35_1.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_22_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_22_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_22_39_1.good))),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_22_44_1.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_22_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_22_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_22_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_22_49_1.good))),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_22_56_1.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_22_61_1.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_22_63_1.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_22_65_1.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_22_66_1.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_22_69_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_22_71_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_22_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_22_74_1.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_22_75_1.good))),
    (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_22_77_1.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_22_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_22_79_1.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_22_80_1.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_22_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_22_82_1.good)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_22_84_1.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_22_85_1.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_22_88_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E17
