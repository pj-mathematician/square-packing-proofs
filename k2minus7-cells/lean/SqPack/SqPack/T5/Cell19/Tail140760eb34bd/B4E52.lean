import SqPack.T5.Cell19.Front8.B4E52
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Pack097
import SqPack.T5.F19h.Q_57_41_4
import SqPack.T5.F19h.Q_57_67_4
import SqPack.T5.F19h.Q_57_72_4
import SqPack.T5.F19h.Q_57_83_4
import SqPack.T5.F19h.Q_57_91_4
import SqPack.T5.F19h.Q_57_93_4
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Q_57_26_4
import SqPack.T5.F19i.Q_57_55_4
import SqPack.T5.F19i.Q_57_75_4
import SqPack.T5.F19i.Q_57_86_4
import SqPack.T5.F19i.Q_57_88_4
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Q_57_34_4
import SqPack.T5.F19j.Q_57_46_4
import SqPack.T5.F19j.Q_57_77_4
import SqPack.T5.F19j.Q_57_79_4
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Pack077
import SqPack.T5.F19k.Q_57_16_4
import SqPack.T5.F19k.R_57_24_4
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Q_57_14_4
import SqPack.T5.F19l.Q_57_15_4
import SqPack.T5.F19l.Q_57_23_4
import SqPack.T5.F19l.Q_57_31_4
import SqPack.T5.F19l.Q_57_62_4
import SqPack.T5.F19l.Q_57_64_4
import SqPack.T5.F19l.Q_57_78_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E52
abbrev Row := SqPack.T5.Cell19.Front8.B4E52.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E52.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_57_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_57_9_4.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_57_11_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_57_14_4.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_57_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_57_16_4.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_57_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_57_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_57_19_4.good)))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_57_21_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_57_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_57_24_4.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_57_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_57_27_4.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_57_31_4.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_57_34_4.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_57_39_4.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_57_41_4.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_57_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_57_47_4.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_57_55_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_57_62_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_57_64_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_57_67_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_57_72_4.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_57_75_4.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_57_77_4.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_57_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_57_79_4.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_57_83_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_57_86_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_57_88_4.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_57_91_4.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_57_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E52
