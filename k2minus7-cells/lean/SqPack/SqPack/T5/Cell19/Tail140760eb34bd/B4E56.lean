import SqPack.T5.Cell19.Front8.B4E56
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Q_61_15_4
import SqPack.T5.F19h.Q_61_47_4
import SqPack.T5.F19h.Q_61_63_4
import SqPack.T5.F19h.R_61_50_4
import SqPack.T5.F19h.R_61_60_4
import SqPack.T5.F19h.R_61_79_4
import SqPack.T5.F19h.R_61_90_4
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Q_61_25_4
import SqPack.T5.F19i.Q_61_39_4
import SqPack.T5.F19i.Q_61_53_4
import SqPack.T5.F19i.Q_61_58_4
import SqPack.T5.F19i.Q_61_59_4
import SqPack.T5.F19i.Q_61_6_4
import SqPack.T5.F19i.R_61_54_4
import SqPack.T5.F19i.R_61_80_4
import SqPack.T5.F19j.Q_61_31_4
import SqPack.T5.F19j.Q_61_33_4
import SqPack.T5.F19j.Q_61_43_4
import SqPack.T5.F19j.Q_61_49_4
import SqPack.T5.F19j.Q_61_73_4
import SqPack.T5.F19j.Q_61_83_4
import SqPack.T5.F19j.R_61_32_4
import SqPack.T5.F19j.R_61_41_4
import SqPack.T5.F19j.R_61_55_4
import SqPack.T5.F19j.R_61_65_4
import SqPack.T5.F19j.R_61_70_4
import SqPack.T5.F19j.R_61_76_4
import SqPack.T5.F19j.R_61_88_4
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Q_61_24_4
import SqPack.T5.F19k.Q_61_44_4
import SqPack.T5.F19k.Q_61_45_4
import SqPack.T5.F19k.R_61_66_4
import SqPack.T5.F19k.R_61_71_4
import SqPack.T5.F19k.R_61_78_4
import SqPack.T5.F19k.R_61_84_4
import SqPack.T5.F19k.R_61_85_4
import SqPack.T5.F19k.R_61_94_4
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Q_61_23_4
import SqPack.T5.F19l.R_61_67_4
import SqPack.T5.F19l.R_61_69_4
import SqPack.T5.F19l.R_61_86_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E56
abbrev Row := SqPack.T5.Cell19.Front8.B4E56.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E56.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_61_6_4.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_61_8_4.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_61_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_61_12_4.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_61_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_61_15_4.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_61_19_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_61_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_61_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_61_25_4.good))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_61_27_4.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_61_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_61_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_61_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_61_33_4.good))),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_61_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_61_39_4.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_61_41_4.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_61_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_61_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_61_45_4.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_61_47_4.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_61_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_61_50_4.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_61_53_4.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_61_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_61_55_4.good))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_61_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_61_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_61_60_4.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_61_63_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_61_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_61_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_61_67_4.good))),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_61_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_61_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_61_71_4.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_61_73_4.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_61_76_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_61_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_61_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_61_80_4.good))),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_61_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_61_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_61_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_61_86_4.good))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_61_88_4.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_61_90_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_61_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E56
