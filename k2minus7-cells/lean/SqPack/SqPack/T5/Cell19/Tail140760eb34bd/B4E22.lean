import SqPack.T5.Cell19.Front8.B4E22
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Pack022
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19h.Pack071
import SqPack.T5.F19h.Pack073
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Q_27_76_4
import SqPack.T5.F19h.Q_27_87_4
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Pack065
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19i.Q_27_24_4
import SqPack.T5.F19i.Q_27_52_4
import SqPack.T5.F19i.Q_27_66_4
import SqPack.T5.F19i.Q_27_73_4
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Pack021
import SqPack.T5.F19j.Pack098
import SqPack.T5.F19j.Q_27_62_4
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack032
import SqPack.T5.F19k.Pack108
import SqPack.T5.F19k.Q_27_46_4
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Pack103
import SqPack.T5.F19l.Q_27_27_4
import SqPack.T5.F19l.Q_27_33_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E22
abbrev Row := SqPack.T5.Cell19.Front8.B4E22.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E22.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_27_8_4.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_27_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_27_12_4.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_27_19_4.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_27_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_27_21_4.good))),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_27_24_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_27_27_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_27_29_4.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_27_31_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_27_33_4.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_27_37_4.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_27_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_27_40_4.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_27_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_27_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_27_47_4.good))),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_27_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_27_52_4.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_27_54_4.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_27_57_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_27_62_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_27_64_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_27_66_4.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_27_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_27_71_4.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_27_73_4.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_27_76_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_27_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_27_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_27_80_4.good))),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_27_85_4.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_27_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_27_88_4.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_27_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_27_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_27_91_4.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E22
