import SqPack.T5.Cell19.Front8.B2E7
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack082
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Q_12_45_2
import SqPack.T5.F19h.Q_12_75_2
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack072
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19j.Q_12_85_2
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack078
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Pack098
import SqPack.T5.F19l.Pack105
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E7
abbrev Row := SqPack.T5.Cell19.Front8.B2E7.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E7.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_12_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_12_7_2.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_12_10_2.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_12_13_2.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_12_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_12_19_2.good)),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_12_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_12_22_2.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_12_28_2.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_12_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_12_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_12_33_2.good))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_12_39_2.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_12_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_12_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_12_45_2.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_12_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_12_47_2.good)))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_12_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_12_51_2.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_12_54_2.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_12_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_12_58_2.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_12_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_12_62_2.good)),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_12_64_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_12_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_12_69_2.good)),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_12_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_12_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_12_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_12_75_2.good))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_12_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_12_80_2.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_12_83_2.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_12_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_12_85_2.good))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_12_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_12_90_2.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_12_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E7
