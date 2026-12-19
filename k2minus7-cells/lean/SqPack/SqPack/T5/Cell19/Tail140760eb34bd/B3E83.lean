import SqPack.T5.Cell19.Front8.B3E83
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Q_88_23_3
import SqPack.T5.F19h.Q_88_37_3
import SqPack.T5.F19h.Q_88_47_3
import SqPack.T5.F19h.Q_88_48_3
import SqPack.T5.F19h.Q_88_57_3
import SqPack.T5.F19h.Q_88_58_3
import SqPack.T5.F19h.Q_88_60_3
import SqPack.T5.F19h.Q_88_66_3
import SqPack.T5.F19h.Q_88_67_3
import SqPack.T5.F19h.Q_88_81_3
import SqPack.T5.F19h.R_88_54_3
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19i.Q_88_40_3
import SqPack.T5.F19i.Q_88_41_3
import SqPack.T5.F19i.Q_88_62_3
import SqPack.T5.F19i.Q_88_6_3
import SqPack.T5.F19i.Q_88_71_3
import SqPack.T5.F19i.Q_88_79_3
import SqPack.T5.F19i.R_88_33_3
import SqPack.T5.F19i.R_88_63_3
import SqPack.T5.F19i.R_88_73_3
import SqPack.T5.F19j.Pack011
import SqPack.T5.F19j.Pack027
import SqPack.T5.F19j.Q_88_36_3
import SqPack.T5.F19j.Q_88_52_3
import SqPack.T5.F19j.Q_88_86_3
import SqPack.T5.F19j.R_88_24_3
import SqPack.T5.F19j.R_88_74_3
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Q_88_25_3
import SqPack.T5.F19k.Q_88_49_3
import SqPack.T5.F19k.Q_88_55_3
import SqPack.T5.F19k.Q_88_92_3
import SqPack.T5.F19k.R_88_64_3
import SqPack.T5.F19k.R_88_88_3
import SqPack.T5.F19k.R_88_89_3
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Q_88_51_3
import SqPack.T5.F19l.R_88_53_3
import SqPack.T5.F19l.R_88_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E83
abbrev Row := SqPack.T5.Cell19.Front8.B3E83.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E83.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_88_6_3.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_88_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_88_8_3.good))),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_88_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_88_11_3.good)),
    (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_88_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_88_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_88_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_88_21_3.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_88_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_88_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_88_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_88_25_3.good)))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_88_27_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_88_30_3.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_88_33_3.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_88_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_88_37_3.good)),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_88_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_88_41_3.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_88_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_88_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_88_49_3.good))),
    (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_88_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_88_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_88_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19h.R_88_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_88_55_3.good)))),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_88_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_88_58_3.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_88_60_3.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_88_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_88_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_88_64_3.good))),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_88_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_88_67_3.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_88_71_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_88_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_88_74_3.good)),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_88_79_3.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_88_81_3.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_88_83_3.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_88_86_3.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_88_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_88_89_3.good)),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_88_92_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E83
