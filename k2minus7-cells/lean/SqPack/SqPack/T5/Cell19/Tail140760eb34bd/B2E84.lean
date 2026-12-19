import SqPack.T5.Cell19.Front8.B2E84
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Q_89_28_2
import SqPack.T5.F19h.Q_89_40_2
import SqPack.T5.F19h.Q_89_42_2
import SqPack.T5.F19h.Q_89_47_2
import SqPack.T5.F19h.Q_89_56_2
import SqPack.T5.F19h.Q_89_57_2
import SqPack.T5.F19h.Q_89_58_2
import SqPack.T5.F19h.Q_89_71_2
import SqPack.T5.F19h.Q_89_80_2
import SqPack.T5.F19h.Q_89_81_2
import SqPack.T5.F19i.Q_89_52_2
import SqPack.T5.F19i.R_89_54_2
import SqPack.T5.F19i.R_89_94_2
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Q_89_48_2
import SqPack.T5.F19j.Q_89_86_2
import SqPack.T5.F19j.Q_89_88_2
import SqPack.T5.F19j.Q_89_89_2
import SqPack.T5.F19j.R_89_5_2
import SqPack.T5.F19j.R_89_74_2
import SqPack.T5.F19j.R_89_84_2
import SqPack.T5.F19k.Q_89_16_2
import SqPack.T5.F19k.Q_89_27_2
import SqPack.T5.F19k.Q_89_43_2
import SqPack.T5.F19k.Q_89_53_2
import SqPack.T5.F19k.Q_89_68_2
import SqPack.T5.F19k.Q_89_83_2
import SqPack.T5.F19k.R_89_15_2
import SqPack.T5.F19k.R_89_64_2
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Q_89_38_2
import SqPack.T5.F19l.Q_89_63_2
import SqPack.T5.F19l.Q_89_67_2
import SqPack.T5.F19l.Q_89_6_2
import SqPack.T5.F19l.Q_89_73_2
import SqPack.T5.F19l.Q_89_93_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E84
abbrev Row := SqPack.T5.Cell19.Front8.B2E84.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E84.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19j.R_89_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_89_6_2.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_89_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_89_12_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_89_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_89_16_2.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_89_20_2.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_89_22_2.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_89_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_89_28_2.good)),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_89_32_2.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_89_38_2.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_89_40_2.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_89_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_89_43_2.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_89_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_89_48_2.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_89_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_89_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_89_54_2.good))),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_89_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_89_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_89_58_2.good))),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_89_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_89_64_2.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_89_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_89_68_2.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_89_71_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_89_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_89_74_2.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_89_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_89_81_2.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_89_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_89_84_2.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_89_86_2.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_89_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_89_89_2.good)),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_89_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_89_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E84
