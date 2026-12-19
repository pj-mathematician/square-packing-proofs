import SqPack.T5.Cell19.Cut8N14B1Head
import SqPack.T5.Cell19.Cut8N34B1Head
import SqPack.T5.Cell19.Cut8N44B1Head
import SqPack.T5.Cell19.Cut8N54B1Head
import SqPack.T5.Cell19.Cut8N64B1Head
import SqPack.T5.Cell19.Cut8N74B1Head
import SqPack.T5.Cell19.Cut8N84B1Head
import SqPack.T5.Cell19.Cut8N94B1Head
import SqPack.T5.Cell19.Front8.B1E3
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19h.Q_8_55_1
import SqPack.T5.F19i.Pack029
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Pack109
import SqPack.T5.F19i.Q_8_15_1
import SqPack.T5.F19i.Q_8_25_1
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Pack104
import SqPack.T5.F19l.Q_8_45_1
import SqPack.T5.F19l.Q_8_75_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E3
abbrev Row := SqPack.T5.Cell19.Front8.B1E3.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E3.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_8_9_1.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_8_12_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut8N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_8_15_1.good)),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_8_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_8_18_1.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_8_21_1.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_8_25_1.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_8_28_1.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_8_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_8_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_8_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut8N34B1.root))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_8_37_1.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_8_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_8_40_1.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut8N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_8_45_1.good)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_8_48_1.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_8_50_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut8N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_8_55_1.good)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_8_57_1.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_8_59_1.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut8N64B1.root),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_8_66_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_8_71_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut8N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_8_75_1.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_8_76_1.good))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_8_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_8_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_8_81_1.good))),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut8N84B1.root),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_8_89_1.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_8_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_8_92_1.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut8N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E3
