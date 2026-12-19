import SqPack.T5.Cell19.Front8.B4E11
import SqPack.T5.F19h.Q_16_53_4
import SqPack.T5.F19h.Q_16_70_4
import SqPack.T5.F19h.Q_16_73_4
import SqPack.T5.F19h.Q_16_91_4
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Pack039
import SqPack.T5.F19i.Q_16_17_4
import SqPack.T5.F19i.Q_16_65_4
import SqPack.T5.F19i.Q_16_6_4
import SqPack.T5.F19i.Q_16_74_4
import SqPack.T5.F19i.Q_16_86_4
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Q_16_44_4
import SqPack.T5.F19j.Q_16_55_4
import SqPack.T5.F19j.Q_16_58_4
import SqPack.T5.F19j.Q_16_62_4
import SqPack.T5.F19j.Q_16_64_4
import SqPack.T5.F19j.Q_16_66_4
import SqPack.T5.F19j.Q_16_7_4
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Q_16_21_4
import SqPack.T5.F19k.Q_16_30_4
import SqPack.T5.F19k.Q_16_32_4
import SqPack.T5.F19k.Q_16_35_4
import SqPack.T5.F19k.Q_16_37_4
import SqPack.T5.F19k.Q_16_41_4
import SqPack.T5.F19k.Q_16_52_4
import SqPack.T5.F19k.Q_16_56_4
import SqPack.T5.F19k.Q_16_68_4
import SqPack.T5.F19k.Q_16_94_4
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack086
import SqPack.T5.F19l.Q_16_23_4
import SqPack.T5.F19l.Q_16_33_4
import SqPack.T5.F19l.Q_16_36_4
import SqPack.T5.F19l.Q_16_43_4
import SqPack.T5.F19l.Q_16_61_4
import SqPack.T5.F19l.Q_16_63_4
import SqPack.T5.F19l.Q_16_84_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E11
abbrev Row := SqPack.T5.Cell19.Front8.B4E11.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E11.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_16_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_16_7_4.good)),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_16_17_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_16_19_4.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_16_21_4.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_16_23_4.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_16_30_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_16_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_16_33_4.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_16_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_16_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_16_37_4.good))),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_16_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_16_41_4.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_16_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_16_44_4.good)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_16_49_4.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_16_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_16_53_4.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_16_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_16_56_4.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_16_58_4.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_16_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_16_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_16_63_4.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_16_64_4.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_16_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_16_66_4.good)))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_16_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_16_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_16_70_4.good))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_16_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_16_74_4.good)),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_16_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_16_80_4.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_16_84_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_16_86_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_16_91_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_16_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E11
