import SqPack.T5.Cell19.Cut67N14B1Head
import SqPack.T5.Cell19.Cut67N15B1Head
import SqPack.T5.Cell19.Cut67N25B1Head
import SqPack.T5.Cell19.Cut67N34B1Head
import SqPack.T5.Cell19.Cut67N35B1Head
import SqPack.T5.Cell19.Cut67N44B1Head
import SqPack.T5.Cell19.Cut67N45B1Head
import SqPack.T5.Cell19.Cut67N54B1Head
import SqPack.T5.Cell19.Cut67N55B1Head
import SqPack.T5.Cell19.Cut67N58B1Head
import SqPack.T5.Cell19.Cut67N5B1Head
import SqPack.T5.Cell19.Cut67N64B1Head
import SqPack.T5.Cell19.Cut67N65B1Head
import SqPack.T5.Cell19.Cut67N74B1Head
import SqPack.T5.Cell19.Cut67N75B1Head
import SqPack.T5.Cell19.Cut67N84B1Head
import SqPack.T5.Cell19.Cut67N85B1Head
import SqPack.T5.Cell19.Cut67N94B1Head
import SqPack.T5.Cell19.Front8.B1E62
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Q_67_51_1
import SqPack.T5.F19h.Q_67_60_1
import SqPack.T5.F19h.Q_67_90_1
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19i.Q_67_39_1
import SqPack.T5.F19i.Q_67_48_1
import SqPack.T5.F19i.Q_67_56_1
import SqPack.T5.F19i.Q_67_66_1
import SqPack.T5.F19i.Q_67_88_1
import SqPack.T5.F19i.Q_67_93_1
import SqPack.T5.F19j.Q_67_27_1
import SqPack.T5.F19j.Q_67_37_1
import SqPack.T5.F19j.Q_67_43_1
import SqPack.T5.F19j.Q_67_68_1
import SqPack.T5.F19j.Q_67_87_1
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Pack108
import SqPack.T5.F19k.Q_67_38_1
import SqPack.T5.F19k.Q_67_41_1
import SqPack.T5.F19k.Q_67_62_1
import SqPack.T5.F19l.Q_67_53_1
import SqPack.T5.F19l.Q_67_73_1
import SqPack.T5.F19l.Q_67_82_1
import SqPack.T5.F19l.Q_67_91_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E62
abbrev Row := SqPack.T5.Cell19.Front8.B1E62.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E62.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut67N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_67_7_1.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_67_10_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_67_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut67N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut67N15B1.root))),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_67_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_67_18_1.good)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut67N25B1.root),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_67_27_1.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_67_29_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut67N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut67N35B1.root)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_67_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_67_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_67_39_1.good))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_67_41_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_67_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut67N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut67N45B1.root))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_67_48_1.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_67_51_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_67_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut67N54B1.root))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut67N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_67_56_1.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut67N58B1.root),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_67_60_1.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_67_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut67N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut67N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_67_66_1.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_67_68_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_67_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut67N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut67N75B1.root))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_67_82_1.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut67N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut67N85B1.root)),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_67_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_67_88_1.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_67_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_67_91_1.good)),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_67_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut67N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E62
