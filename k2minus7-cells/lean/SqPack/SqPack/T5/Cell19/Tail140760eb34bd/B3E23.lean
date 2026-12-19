import SqPack.T5.Cell19.Front8.B3E23
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Q_28_14_3
import SqPack.T5.F19h.Q_28_54_3
import SqPack.T5.F19i.Pack006
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Pack053
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Pack071
import SqPack.T5.F19i.Pack072
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19i.Q_28_25_3
import SqPack.T5.F19i.Q_28_33_3
import SqPack.T5.F19i.Q_28_84_3
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19j.Q_28_26_3
import SqPack.T5.F19j.Q_28_73_3
import SqPack.T5.F19j.Q_28_74_3
import SqPack.T5.F19j.Q_28_76_3
import SqPack.T5.F19j.Q_28_86_3
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack083
import SqPack.T5.F19k.Pack101
import SqPack.T5.F19k.Q_28_16_3
import SqPack.T5.F19l.Pack042
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack103
import SqPack.T5.F19l.Q_28_43_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E23
abbrev Row := SqPack.T5.Cell19.Front8.B3E23.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E23.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_28_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_28_8_3.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_28_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_28_11_3.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_28_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_28_14_3.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_28_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_28_17_3.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_28_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_28_22_3.good)),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_28_25_3.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_28_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_28_27_3.good))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_28_29_3.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_28_33_3.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_28_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_28_37_3.good)),
    (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_28_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_28_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_28_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_28_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_28_43_3.good)))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_28_46_3.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_28_49_3.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_28_54_3.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_28_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_28_57_3.good)),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_28_59_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_28_62_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_28_66_3.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_28_68_3.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_28_70_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_28_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_28_74_3.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_28_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_28_77_3.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_28_80_3.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_28_84_3.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_28_86_3.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_28_89_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_28_91_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E23
