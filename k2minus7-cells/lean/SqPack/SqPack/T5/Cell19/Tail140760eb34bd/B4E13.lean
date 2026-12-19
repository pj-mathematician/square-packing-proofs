import SqPack.T5.Cell19.Front8.B4E13
import SqPack.T5.F19h.Pack012
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Pack055
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Pack082
import SqPack.T5.F19h.Pack088
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19h.Q_18_73_4
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Q_18_22_4
import SqPack.T5.F19i.Q_18_33_4
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack028
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Pack084
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Q_18_23_4
import SqPack.T5.F19j.Q_18_7_4
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Pack022
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Q_18_15_4
import SqPack.T5.F19k.Q_18_43_4
import SqPack.T5.F19k.Q_18_93_4
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Pack104
import SqPack.T5.F19l.Q_18_63_4
import SqPack.T5.F19l.Q_18_83_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E13
abbrev Row := SqPack.T5.Cell19.Front8.B4E13.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E13.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_18_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_18_7_4.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_18_10_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_18_13_4.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_18_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_18_16_4.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_18_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_18_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_18_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_18_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_18_24_4.good)))),
    (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_18_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_18_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_18_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_18_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_18_31_4.good)))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_18_33_4.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_18_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_18_37_4.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_18_39_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_18_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_18_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_18_43_4.good))),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_18_45_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_18_47_4.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_18_49_4.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_18_52_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_18_55_4.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_18_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_18_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_18_60_4.good))),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_18_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_18_63_4.good)),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_18_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_18_66_4.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_18_68_4.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_18_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_18_73_4.good)),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_18_77_4.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_18_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_18_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_18_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_18_84_4.good))),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_18_86_4.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_18_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_18_90_4.good)),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_18_92_4.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_18_93_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E13
