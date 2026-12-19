import SqPack.T5.Cell19.Front8.B1E13
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Q_18_85_1
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack054
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19i.Pack085
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19i.Q_18_54_1
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Pack064
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19j.Q_18_44_1
import SqPack.T5.F19j.Q_18_74_1
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Pack043
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Q_18_84_1
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Pack036
import SqPack.T5.F19l.Pack044
import SqPack.T5.F19l.Pack079
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Pack091
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E13
abbrev Row := SqPack.T5.Cell19.Front8.B1E13.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E13.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_18_6_1.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_18_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_18_8_1.good))),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_18_11_1.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_18_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_18_17_1.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_18_20_1.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_18_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_18_22_1.good))),
    (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_18_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_18_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_18_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_18_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_18_33_1.good)))),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_18_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_18_42_1.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_18_44_1.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_18_46_1.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_18_48_1.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_18_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_18_51_1.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_18_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_18_54_1.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_18_56_1.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_18_58_1.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_18_61_1.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_18_74_1.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_18_80_1.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_18_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_18_82_1.good))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_18_84_1.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_18_85_1.good)),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_18_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_18_88_1.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_18_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_18_90_1.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_18_92_1.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_18_93_1.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E13
