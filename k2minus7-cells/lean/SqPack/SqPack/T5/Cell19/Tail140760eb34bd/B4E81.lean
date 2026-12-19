import SqPack.T5.Cell19.Front8.B4E81
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Q_86_15_4
import SqPack.T5.F19h.Q_86_32_4
import SqPack.T5.F19h.Q_86_35_4
import SqPack.T5.F19h.Q_86_45_4
import SqPack.T5.F19h.Q_86_63_4
import SqPack.T5.F19h.Q_86_87_4
import SqPack.T5.F19i.Q_86_14_4
import SqPack.T5.F19i.Q_86_31_4
import SqPack.T5.F19i.Q_86_40_4
import SqPack.T5.F19i.Q_86_43_4
import SqPack.T5.F19i.Q_86_77_4
import SqPack.T5.F19i.Q_86_7_4
import SqPack.T5.F19i.Q_86_81_4
import SqPack.T5.F19i.R_86_80_4
import SqPack.T5.F19j.Pack013
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Q_86_24_4
import SqPack.T5.F19j.Q_86_46_4
import SqPack.T5.F19j.Q_86_53_4
import SqPack.T5.F19j.Q_86_58_4
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Q_86_26_4
import SqPack.T5.F19k.Q_86_42_4
import SqPack.T5.F19k.Q_86_49_4
import SqPack.T5.F19k.Q_86_60_4
import SqPack.T5.F19k.Q_86_64_4
import SqPack.T5.F19k.Q_86_73_4
import SqPack.T5.F19k.Q_86_92_4
import SqPack.T5.F19k.R_86_52_4
import SqPack.T5.F19k.R_86_62_4
import SqPack.T5.F19l.Q_86_16_4
import SqPack.T5.F19l.Q_86_17_4
import SqPack.T5.F19l.Q_86_39_4
import SqPack.T5.F19l.Q_86_78_4
import SqPack.T5.F19l.Q_86_84_4
import SqPack.T5.F19l.R_86_72_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E81
abbrev Row := SqPack.T5.Cell19.Front8.B4E81.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E81.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_86_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_86_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_86_9_4.good))),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_86_12_4.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_86_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_86_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_86_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_86_17_4.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_86_19_4.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_86_24_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_86_26_4.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_86_28_4.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_86_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_86_32_4.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_86_35_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_86_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_86_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_86_40_4.good))),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_86_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_86_43_4.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_86_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_86_46_4.good)),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_86_49_4.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_86_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_86_53_4.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_86_58_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_86_60_4.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_86_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_86_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_86_64_4.good))),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_86_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_86_73_4.good)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_86_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_86_78_4.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_86_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_86_81_4.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_86_84_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_86_87_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_86_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E81
