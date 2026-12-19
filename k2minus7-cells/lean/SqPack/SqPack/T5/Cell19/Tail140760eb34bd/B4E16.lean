import SqPack.T5.Cell19.Front8.B4E16
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19h.Q_21_15_4
import SqPack.T5.F19h.Q_21_74_4
import SqPack.T5.F19h.Q_21_92_4
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack106
import SqPack.T5.F19i.Q_21_32_4
import SqPack.T5.F19i.Q_21_85_4
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Pack016
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Q_21_34_4
import SqPack.T5.F19j.Q_21_51_4
import SqPack.T5.F19j.Q_21_53_4
import SqPack.T5.F19j.Q_21_72_4
import SqPack.T5.F19j.Q_21_81_4
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Pack080
import SqPack.T5.F19k.Q_21_63_4
import SqPack.T5.F19k.Q_21_82_4
import SqPack.T5.F19k.Q_21_84_4
import SqPack.T5.F19k.Q_21_87_4
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Pack041
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Pack075
import SqPack.T5.F19l.Pack103
import SqPack.T5.F19l.Q_21_43_4
import SqPack.T5.F19l.Q_21_45_4
import SqPack.T5.F19l.Q_21_52_4
import SqPack.T5.F19l.Q_21_55_4
import SqPack.T5.F19l.Q_21_7_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E16
abbrev Row := SqPack.T5.Cell19.Front8.B4E16.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E16.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_21_7_4.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_21_9_4.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_21_12_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_21_14_4.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_21_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_21_16_4.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_21_21_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_21_26_4.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_21_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_21_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_21_32_4.good))),
    (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_21_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_21_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_21_36_4.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_21_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_21_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_21_39_4.good)))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_21_41_4.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_21_43_4.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_21_45_4.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_21_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_21_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_21_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_21_53_4.good))),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_21_55_4.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_21_57_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_21_60_4.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_21_63_4.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_21_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_21_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_21_69_4.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_21_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_21_74_4.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_21_79_4.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_21_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_21_82_4.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_21_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_21_85_4.good)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_21_87_4.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_21_89_4.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_21_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_21_92_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E16
