import SqPack.T5.Cell19.Front8.B3E5
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19i.Pack105
import SqPack.T5.F19i.Pack106
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Pack073
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack075
import SqPack.T5.F19l.Pack086
import SqPack.T5.F19l.Pack090
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Pack103
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E5
abbrev Row := SqPack.T5.Cell19.Front8.B3E5.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E5.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_10_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_10_7_3.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_10_10_3.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_10_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_10_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_10_15_3.good))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_10_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_10_19_3.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_10_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_10_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_10_23_3.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19h.R_10_25_3.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_10_27_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_10_30_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_10_35_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_10_39_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_10_42_3.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_10_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_10_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_10_46_3.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_10_48_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_10_51_3.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_10_53_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_10_57_3.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_10_60_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_10_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_10_64_3.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_10_68_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_10_71_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_10_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_10_74_3.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_10_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_10_77_3.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_10_80_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_10_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_10_84_3.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_10_89_3.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_10_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_10_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E5
