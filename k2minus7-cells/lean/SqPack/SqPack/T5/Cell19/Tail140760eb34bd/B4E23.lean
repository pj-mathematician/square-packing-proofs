import SqPack.T5.Cell19.Front8.B4E23
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Pack076
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Pack088
import SqPack.T5.F19h.Q_28_24_4
import SqPack.T5.F19h.Q_28_32_4
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Pack035
import SqPack.T5.F19i.Pack054
import SqPack.T5.F19i.Pack071
import SqPack.T5.F19i.Q_28_14_4
import SqPack.T5.F19i.Q_28_22_4
import SqPack.T5.F19i.Q_28_43_4
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19j.Pack109
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Pack012
import SqPack.T5.F19k.Pack018
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Q_28_7_4
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Pack045
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Pack108
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E23
abbrev Row := SqPack.T5.Cell19.Front8.B4E23.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E23.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_28_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_28_7_4.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_28_10_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_28_14_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_28_17_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_28_19_4.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_28_22_4.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_28_24_4.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_28_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_28_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_28_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_28_32_4.good))),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_28_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_28_37_4.good)),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_28_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_28_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_28_41_4.good))),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_28_43_4.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_28_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_28_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_28_47_4.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_28_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_28_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_28_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_28_51_4.good)))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_28_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_28_55_4.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_28_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_28_58_4.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_28_60_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_28_62_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_28_66_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_28_70_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_28_72_4.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_28_77_4.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_28_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_28_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_28_83_4.good))),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_28_86_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_28_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E23
