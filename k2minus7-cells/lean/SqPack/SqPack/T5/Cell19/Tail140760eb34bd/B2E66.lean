import SqPack.T5.Cell19.Front8.B2E66
import SqPack.T5.F19h.Q_71_77_2
import SqPack.T5.F19h.Q_71_79_2
import SqPack.T5.F19h.Q_71_81_2
import SqPack.T5.F19h.Q_71_92_2
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Q_71_44_2
import SqPack.T5.F19i.Q_71_46_2
import SqPack.T5.F19i.Q_71_51_2
import SqPack.T5.F19i.Q_71_52_2
import SqPack.T5.F19i.Q_71_56_2
import SqPack.T5.F19i.Q_71_58_2
import SqPack.T5.F19i.Q_71_60_2
import SqPack.T5.F19i.Q_71_70_2
import SqPack.T5.F19i.Q_71_72_2
import SqPack.T5.F19i.Q_71_88_2
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19j.Q_71_37_2
import SqPack.T5.F19j.Q_71_39_2
import SqPack.T5.F19j.Q_71_43_2
import SqPack.T5.F19j.Q_71_49_2
import SqPack.T5.F19j.R_71_54_2
import SqPack.T5.F19j.R_71_5_2
import SqPack.T5.F19j.R_71_85_2
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Q_71_24_2
import SqPack.T5.F19k.Q_71_66_2
import SqPack.T5.F19k.Q_71_78_2
import SqPack.T5.F19k.Q_71_80_2
import SqPack.T5.F19k.Q_71_94_2
import SqPack.T5.F19k.R_71_35_2
import SqPack.T5.F19l.Q_71_40_2
import SqPack.T5.F19l.Q_71_48_2
import SqPack.T5.F19l.Q_71_83_2
import SqPack.T5.F19l.Q_71_93_2
import SqPack.T5.F19l.R_71_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E66
abbrev Row := SqPack.T5.Cell19.Front8.B2E66.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E66.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_71_5_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_71_10_2.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_71_21_2.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_71_24_2.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_71_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_71_31_2.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_71_35_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_71_37_2.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_71_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_71_40_2.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_71_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_71_44_2.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_71_46_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_71_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_71_49_2.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_71_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_71_52_2.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_71_54_2.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_71_56_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_71_58_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_71_60_2.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_71_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_71_66_2.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_71_70_2.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_71_72_2.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_71_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_71_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_71_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_71_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_71_81_2.good)))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_71_83_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_71_85_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_71_88_2.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_71_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_71_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_71_94_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E66
