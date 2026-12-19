import SqPack.T5.Cell19.Front8.B4E7
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Q_12_54_4
import SqPack.T5.F19h.Q_12_55_4
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Pack079
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Pack098
import SqPack.T5.F19j.Pack005
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Q_12_33_4
import SqPack.T5.F19j.Q_12_76_4
import SqPack.T5.F19k.Pack028
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Q_12_34_4
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Pack095
import SqPack.T5.F19l.Pack105
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E7
abbrev Row := SqPack.T5.Cell19.Front8.B4E7.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E7.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_12_6_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_12_9_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_12_13_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_12_16_4.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_12_18_4.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_12_21_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_12_26_4.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_12_28_4.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_12_30_4.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_12_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_12_34_4.good)),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_12_36_4.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_12_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_12_38_4.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_12_41_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_12_46_4.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_12_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_12_55_4.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_12_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_12_58_4.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_12_62_4.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_12_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_12_67_4.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_12_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_12_72_4.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_12_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_12_77_4.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_12_79_4.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_12_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_12_82_4.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_12_86_4.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_12_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_12_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_12_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_12_91_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E7
