import SqPack.T5.Cell19.Front8.B4E8
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Pack103
import SqPack.T5.F19h.Q_13_92_4
import SqPack.T5.F19h.Q_13_93_4
import SqPack.T5.F19i.Pack012
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Q_13_26_4
import SqPack.T5.F19i.Q_13_35_4
import SqPack.T5.F19i.Q_13_62_4
import SqPack.T5.F19i.Q_13_76_4
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Pack056
import SqPack.T5.F19j.Pack068
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Q_13_52_4
import SqPack.T5.F19j.Q_13_53_4
import SqPack.T5.F19j.R_13_13_4
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Pack062
import SqPack.T5.F19k.Pack073
import SqPack.T5.F19k.Pack077
import SqPack.T5.F19k.Q_13_42_4
import SqPack.T5.F19k.Q_13_82_4
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Q_13_75_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E8
abbrev Row := SqPack.T5.Cell19.Front8.B4E8.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E8.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_13_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_13_7_4.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_13_9_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_13_11_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_13_13_4.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_13_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_13_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_13_19_4.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_13_21_4.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_13_26_4.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_13_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_13_29_4.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_13_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_13_35_4.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_13_37_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_13_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_13_42_4.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_13_44_4.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_13_48_4.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_13_51_4.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_13_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_13_53_4.good))),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_13_57_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_13_62_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_13_67_4.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_13_69_4.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_13_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_13_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_13_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_13_77_4.good))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_13_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_13_80_4.good)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_13_82_4.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_13_84_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_13_88_4.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_13_90_4.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_13_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_13_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_13_94_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E8
