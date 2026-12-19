import SqPack.T5.Cell19.Front8.B3E12
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack055
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Q_17_44_3
import SqPack.T5.F19h.Q_17_55_3
import SqPack.T5.F19h.Q_17_65_3
import SqPack.T5.F19h.Q_17_84_3
import SqPack.T5.F19i.Pack009
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Q_17_15_3
import SqPack.T5.F19i.Q_17_33_3
import SqPack.T5.F19i.Q_17_85_3
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Pack048
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19k.Pack013
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack077
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19k.Q_17_24_3
import SqPack.T5.F19l.Pack054
import SqPack.T5.F19l.Q_17_16_3
import SqPack.T5.F19l.Q_17_25_3
import SqPack.T5.F19l.Q_17_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E12
abbrev Row := SqPack.T5.Cell19.Front8.B3E12.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E12.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_17_6_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_17_9_3.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_17_12_3.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_17_15_3.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_17_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_17_17_3.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_17_21_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_17_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_17_25_3.good)),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_17_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_17_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_17_29_3.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_17_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_17_33_3.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_17_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_17_38_3.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_17_42_3.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_17_44_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_17_48_3.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_17_52_3.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_17_55_3.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_17_61_3.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_17_65_3.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_17_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_17_67_3.good))),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_17_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_17_72_3.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_17_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_17_77_3.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_17_79_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_17_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_17_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_17_85_3.good))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_17_87_3.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_17_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_17_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_17_91_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E12
