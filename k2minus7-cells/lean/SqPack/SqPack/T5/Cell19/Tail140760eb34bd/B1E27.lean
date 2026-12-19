import SqPack.T5.Cell19.Cut32N34B1Head
import SqPack.T5.Cell19.Cut32N44B1Head
import SqPack.T5.Cell19.Cut32N54B1Head
import SqPack.T5.Cell19.Cut32N5B1Head
import SqPack.T5.Cell19.Cut32N64B1Head
import SqPack.T5.Cell19.Cut32N74B1Head
import SqPack.T5.Cell19.Cut32N84B1Head
import SqPack.T5.Cell19.Cut32N94B1Head
import SqPack.T5.Cell19.Front8.B1E27
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Pack071
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19j.Pack000
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Pack020
import SqPack.T5.F19j.Pack029
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Pack049
import SqPack.T5.F19j.Pack052
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack061
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Pack098
import SqPack.T5.F19l.Pack101
import SqPack.T5.F19l.Pack106
import SqPack.T5.F19l.Q_32_35_1
import SqPack.T5.F19l.Q_32_6_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E27
abbrev Row := SqPack.T5.Cell19.Front8.B1E27.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E27.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut32N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_32_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_32_7_1.good))),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_32_9_1.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_32_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_32_12_1.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_32_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_32_17_1.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_32_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_32_23_1.good)),
    (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_32_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_32_29_1.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_32_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_32_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_32_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_32_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut32N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_32_35_1.good)))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_32_37_1.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_32_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_32_41_1.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut32N44B1.root),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_32_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_32_47_1.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_32_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut32N54B1.root)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_32_57_1.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_32_61_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_32_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut32N64B1.root)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_32_66_1.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_32_68_1.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_32_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_32_71_1.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut32N74B1.root),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_32_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_32_77_1.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_32_79_1.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_32_82_1.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut32N84B1.root),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_32_87_1.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_32_90_1.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_32_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut32N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E27
