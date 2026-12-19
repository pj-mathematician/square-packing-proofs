import SqPack.T5.Cell19.Front8.B3E74
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19h.Q_79_14_3
import SqPack.T5.F19h.Q_79_26_3
import SqPack.T5.F19h.Q_79_58_3
import SqPack.T5.F19h.Q_79_66_3
import SqPack.T5.F19h.Q_79_71_3
import SqPack.T5.F19h.Q_79_82_3
import SqPack.T5.F19h.R_79_84_3
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Q_79_35_3
import SqPack.T5.F19i.Q_79_42_3
import SqPack.T5.F19i.Q_79_56_3
import SqPack.T5.F19i.Q_79_68_3
import SqPack.T5.F19i.Q_79_77_3
import SqPack.T5.F19i.Q_79_79_3
import SqPack.T5.F19i.Q_79_91_3
import SqPack.T5.F19i.R_79_24_3
import SqPack.T5.F19i.R_79_43_3
import SqPack.T5.F19i.R_79_64_3
import SqPack.T5.F19i.R_79_83_3
import SqPack.T5.F19j.Q_79_38_3
import SqPack.T5.F19j.Q_79_48_3
import SqPack.T5.F19j.Q_79_51_3
import SqPack.T5.F19j.Q_79_57_3
import SqPack.T5.F19j.Q_79_75_3
import SqPack.T5.F19j.Q_79_86_3
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19k.Q_79_32_3
import SqPack.T5.F19k.Q_79_50_3
import SqPack.T5.F19k.Q_79_55_3
import SqPack.T5.F19k.Q_79_62_3
import SqPack.T5.F19k.Q_79_67_3
import SqPack.T5.F19k.R_79_44_3
import SqPack.T5.F19k.R_79_73_3
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Q_79_33_3
import SqPack.T5.F19l.Q_79_36_3
import SqPack.T5.F19l.Q_79_47_3
import SqPack.T5.F19l.Q_79_59_3
import SqPack.T5.F19l.Q_79_70_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E74
abbrev Row := SqPack.T5.Cell19.Front8.B3E74.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E74.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_79_7_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_79_9_3.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_79_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_79_14_3.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_79_19_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_79_22_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_79_24_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_79_26_3.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_79_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_79_30_3.good)),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_79_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_79_33_3.good)),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_79_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_79_36_3.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_79_38_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_79_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_79_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_79_44_3.good))),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_79_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_79_48_3.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_79_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_79_51_3.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_79_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_79_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_79_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_79_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_79_59_3.good)))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_79_62_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_79_64_3.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_79_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_79_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_79_68_3.good))),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_79_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_79_71_3.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_79_73_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_79_75_3.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_79_77_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_79_79_3.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_79_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_79_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_79_84_3.good))),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_79_86_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_79_91_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E74
