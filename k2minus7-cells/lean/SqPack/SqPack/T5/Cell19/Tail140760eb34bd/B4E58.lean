import SqPack.T5.Cell19.Front8.B4E58
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Q_63_49_4
import SqPack.T5.F19h.Q_63_63_4
import SqPack.T5.F19h.Q_63_73_4
import SqPack.T5.F19h.R_63_51_4
import SqPack.T5.F19h.R_63_79_4
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19i.Q_63_24_4
import SqPack.T5.F19i.Q_63_40_4
import SqPack.T5.F19i.Q_63_88_4
import SqPack.T5.F19i.Q_63_94_4
import SqPack.T5.F19i.R_63_52_4
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Q_63_12_4
import SqPack.T5.F19j.Q_63_62_4
import SqPack.T5.F19j.Q_63_64_4
import SqPack.T5.F19j.Q_63_86_4
import SqPack.T5.F19j.Q_63_92_4
import SqPack.T5.F19j.R_63_22_4
import SqPack.T5.F19j.R_63_70_4
import SqPack.T5.F19j.R_63_72_4
import SqPack.T5.F19k.Pack091
import SqPack.T5.F19k.Q_63_38_4
import SqPack.T5.F19k.Q_63_39_4
import SqPack.T5.F19k.Q_63_66_4
import SqPack.T5.F19k.Q_63_75_4
import SqPack.T5.F19k.R_63_33_4
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Q_63_14_4
import SqPack.T5.F19l.Q_63_32_4
import SqPack.T5.F19l.Q_63_36_4
import SqPack.T5.F19l.Q_63_47_4
import SqPack.T5.F19l.Q_63_48_4
import SqPack.T5.F19l.Q_63_57_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E58
abbrev Row := SqPack.T5.Cell19.Front8.B4E58.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E58.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_63_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_63_8_4.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_63_10_4.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_63_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_63_12_4.good))),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_63_14_4.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_63_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_63_19_4.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_63_22_4.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_63_24_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_63_29_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_63_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_63_33_4.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_63_36_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_63_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_63_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_63_40_4.good))),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_63_47_4.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_63_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_63_49_4.good))),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_63_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_63_52_4.good)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_63_57_4.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_63_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_63_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_63_64_4.good))),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_63_66_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_63_70_4.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_63_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_63_73_4.good)),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_63_75_4.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_63_79_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_63_86_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_63_88_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_63_92_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_63_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E58
