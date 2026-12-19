import SqPack.T5.Cell19.Front8.B2E53
import SqPack.T5.F19h.Q_58_33_2
import SqPack.T5.F19h.Q_58_53_2
import SqPack.T5.F19h.Q_58_58_2
import SqPack.T5.F19h.Q_58_67_2
import SqPack.T5.F19h.Q_58_68_2
import SqPack.T5.F19h.Q_58_79_2
import SqPack.T5.F19h.Q_58_85_2
import SqPack.T5.F19h.R_58_15_2
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Pack084
import SqPack.T5.F19i.Pack106
import SqPack.T5.F19i.Q_58_42_2
import SqPack.T5.F19i.Q_58_50_2
import SqPack.T5.F19i.Q_58_61_2
import SqPack.T5.F19i.Q_58_72_2
import SqPack.T5.F19i.Q_58_80_2
import SqPack.T5.F19i.Q_58_83_2
import SqPack.T5.F19i.Q_58_94_2
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Q_58_16_2
import SqPack.T5.F19j.Q_58_35_2
import SqPack.T5.F19j.Q_58_45_2
import SqPack.T5.F19j.Q_58_65_2
import SqPack.T5.F19j.Q_58_73_2
import SqPack.T5.F19j.Q_58_90_2
import SqPack.T5.F19j.Q_58_92_2
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Q_58_25_2
import SqPack.T5.F19k.Q_58_40_2
import SqPack.T5.F19k.Q_58_48_2
import SqPack.T5.F19k.Q_58_57_2
import SqPack.T5.F19k.Q_58_62_2
import SqPack.T5.F19k.Q_58_6_2
import SqPack.T5.F19k.R_58_54_2
import SqPack.T5.F19l.Q_58_69_2
import SqPack.T5.F19l.Q_58_88_2
import SqPack.T5.F19l.Q_58_93_2
import SqPack.T5.F19l.R_58_34_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E53
abbrev Row := SqPack.T5.Cell19.Front8.B2E53.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E53.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_58_6_2.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_58_8_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_58_10_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_58_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_58_16_2.good)),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_58_23_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_58_25_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_58_30_2.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_58_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_58_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_58_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_58_35_2.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_58_40_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_58_42_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_58_45_2.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_58_48_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_58_50_2.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_58_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_58_54_2.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_58_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_58_58_2.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_58_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_58_62_2.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_58_65_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_58_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_58_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_58_69_2.good))),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_58_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_58_73_2.good)),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_58_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_58_80_2.good)),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_58_83_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_58_85_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_58_88_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_58_90_2.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_58_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_58_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_58_94_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E53
