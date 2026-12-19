import SqPack.T5.Cell19.Front8.B2E55
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Q_60_16_2
import SqPack.T5.F19h.Q_60_34_2
import SqPack.T5.F19h.Q_60_67_2
import SqPack.T5.F19h.Q_60_68_2
import SqPack.T5.F19h.Q_60_76_2
import SqPack.T5.F19h.Q_60_89_2
import SqPack.T5.F19h.R_60_45_2
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Q_60_26_2
import SqPack.T5.F19i.Q_60_36_2
import SqPack.T5.F19i.Q_60_42_2
import SqPack.T5.F19i.Q_60_47_2
import SqPack.T5.F19i.Q_60_52_2
import SqPack.T5.F19i.Q_60_53_2
import SqPack.T5.F19i.R_60_94_2
import SqPack.T5.F19j.Pack030
import SqPack.T5.F19j.Q_60_37_2
import SqPack.T5.F19j.Q_60_39_2
import SqPack.T5.F19j.Q_60_50_2
import SqPack.T5.F19j.Q_60_62_2
import SqPack.T5.F19j.Q_60_66_2
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Q_60_40_2
import SqPack.T5.F19k.Q_60_43_2
import SqPack.T5.F19k.Q_60_49_2
import SqPack.T5.F19k.Q_60_58_2
import SqPack.T5.F19k.Q_60_71_2
import SqPack.T5.F19k.Q_60_88_2
import SqPack.T5.F19k.R_60_15_2
import SqPack.T5.F19l.Pack086
import SqPack.T5.F19l.Q_60_44_2
import SqPack.T5.F19l.Q_60_56_2
import SqPack.T5.F19l.Q_60_70_2
import SqPack.T5.F19l.Q_60_77_2
import SqPack.T5.F19l.Q_60_82_2
import SqPack.T5.F19l.Q_60_87_2
import SqPack.T5.F19l.R_60_55_2
import SqPack.T5.F19l.R_60_75_2
import SqPack.T5.F19l.R_60_84_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E55
abbrev Row := SqPack.T5.Cell19.Front8.B2E55.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E55.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_60_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_60_10_2.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_60_12_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_60_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_60_16_2.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_60_19_2.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_60_26_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_60_28_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_60_30_2.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_60_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_60_34_2.good)),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_60_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_60_37_2.good)),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_60_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_60_40_2.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_60_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_60_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_60_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_60_45_2.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_60_47_2.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_60_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_60_50_2.good)),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_60_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_60_53_2.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_60_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_60_56_2.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_60_58_2.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_60_62_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_60_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_60_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_60_68_2.good))),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_60_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_60_71_2.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_60_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_60_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_60_77_2.good))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_60_82_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_60_84_2.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_60_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_60_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_60_89_2.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_60_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E55
