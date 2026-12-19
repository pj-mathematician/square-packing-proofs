import SqPack.T5.Cell19.Front8.B2E22
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19h.Pack097
import SqPack.T5.F19h.Q_27_59_2
import SqPack.T5.F19h.Q_27_63_2
import SqPack.T5.F19h.Q_27_73_2
import SqPack.T5.F19h.Q_27_76_2
import SqPack.T5.F19h.Q_27_92_2
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19i.Q_27_55_2
import SqPack.T5.F19i.Q_27_58_2
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Pack093
import SqPack.T5.F19j.Q_27_25_2
import SqPack.T5.F19j.Q_27_60_2
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Q_27_15_2
import SqPack.T5.F19k.Q_27_34_2
import SqPack.T5.F19k.Q_27_44_2
import SqPack.T5.F19k.Q_27_68_2
import SqPack.T5.F19k.Q_27_94_2
import SqPack.T5.F19l.Pack042
import SqPack.T5.F19l.Pack067
import SqPack.T5.F19l.Q_27_5_2
import SqPack.T5.F19l.Q_27_65_2
import SqPack.T5.F19l.Q_27_88_2
import SqPack.T5.F19l.Q_27_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E22
abbrev Row := SqPack.T5.Cell19.Front8.B2E22.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E22.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_27_5_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_27_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_27_12_2.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_27_15_2.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_27_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_27_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_27_21_2.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_27_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_27_26_2.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_27_30_2.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_27_32_2.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_27_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_27_34_2.good))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_27_37_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_27_42_2.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_27_44_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_27_52_2.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_27_55_2.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_27_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_27_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_27_60_2.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_27_63_2.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_27_65_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_27_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_27_68_2.good)),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_27_73_2.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_27_76_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_27_88_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_27_90_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_27_92_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_27_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E22
