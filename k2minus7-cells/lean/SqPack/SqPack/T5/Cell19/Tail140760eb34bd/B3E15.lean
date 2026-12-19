import SqPack.T5.Cell19.Front8.B3E15
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack055
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19i.Pack105
import SqPack.T5.F19i.Pack109
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Q_20_63_3
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Pack061
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19k.Pack101
import SqPack.T5.F19k.Pack105
import SqPack.T5.F19k.Q_20_15_3
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Pack094
import SqPack.T5.F19l.Pack097
import SqPack.T5.F19l.Q_20_33_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E15
abbrev Row := SqPack.T5.Cell19.Front8.B3E15.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E15.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_20_7_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_20_10_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_20_15_3.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_20_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_20_18_3.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_20_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_20_21_3.good)),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_20_26_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_20_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_20_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_20_31_3.good))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_20_33_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_20_39_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_20_42_3.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_20_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_20_50_3.good)),
    (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_20_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_20_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_20_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_20_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_20_60_3.good)))),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_20_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_20_63_3.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_20_65_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_20_67_3.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_20_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_20_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_20_72_3.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_20_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_20_75_3.good)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_20_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_20_78_3.good)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_20_82_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_20_84_3.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_20_90_3.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_20_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_20_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_20_94_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E15
