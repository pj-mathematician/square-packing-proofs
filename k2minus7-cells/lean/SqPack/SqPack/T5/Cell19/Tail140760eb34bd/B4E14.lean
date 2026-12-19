import SqPack.T5.Cell19.Front8.B4E14
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Pack082
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19i.Pack007
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Pack053
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack076
import SqPack.T5.F19i.Pack108
import SqPack.T5.F19i.Q_19_23_4
import SqPack.T5.F19i.Q_19_73_4
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Pack016
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Pack049
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19j.Q_19_63_4
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Pack022
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Pack083
import SqPack.T5.F19k.Q_19_53_4
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Pack085
import SqPack.T5.F19l.Q_19_22_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E14
abbrev Row := SqPack.T5.Cell19.Front8.B4E14.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E14.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_19_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_19_8_4.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_19_11_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_19_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_19_15_4.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_19_18_4.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_19_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_19_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_19_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_19_23_4.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_19_25_4.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_19_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_19_32_4.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_19_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_19_36_4.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_19_42_4.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_19_45_4.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_19_47_4.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_19_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_19_49_4.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_19_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_19_53_4.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_19_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_19_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_19_63_4.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_19_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_19_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_19_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_19_67_4.good)))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_19_70_4.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_19_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_19_73_4.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_19_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_19_84_4.good)),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_19_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_19_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_19_91_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E14
