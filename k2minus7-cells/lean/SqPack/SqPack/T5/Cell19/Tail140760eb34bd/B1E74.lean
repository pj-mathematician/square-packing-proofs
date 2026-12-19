import SqPack.T5.Cell19.Cut79N14B1Head
import SqPack.T5.Cell19.Cut79N15B1Head
import SqPack.T5.Cell19.Cut79N24B1Head
import SqPack.T5.Cell19.Cut79N25B1Head
import SqPack.T5.Cell19.Cut79N34B1Head
import SqPack.T5.Cell19.Cut79N35B1Head
import SqPack.T5.Cell19.Cut79N44B1Head
import SqPack.T5.Cell19.Cut79N45B1Head
import SqPack.T5.Cell19.Cut79N46B1Head
import SqPack.T5.Cell19.Cut79N54B1Head
import SqPack.T5.Cell19.Cut79N55B1Head
import SqPack.T5.Cell19.Cut79N58B1Head
import SqPack.T5.Cell19.Cut79N5B1Head
import SqPack.T5.Cell19.Cut79N64B1Head
import SqPack.T5.Cell19.Cut79N65B1Head
import SqPack.T5.Cell19.Cut79N68B1Head
import SqPack.T5.Cell19.Cut79N70B1Head
import SqPack.T5.Cell19.Cut79N74B1Head
import SqPack.T5.Cell19.Cut79N75B1Head
import SqPack.T5.Cell19.Cut79N77B1Head
import SqPack.T5.Cell19.Cut79N78B1Head
import SqPack.T5.Cell19.Cut79N79B1Head
import SqPack.T5.Cell19.Cut79N80B1Head
import SqPack.T5.Cell19.Cut79N81B1Head
import SqPack.T5.Cell19.Cut79N82B1Head
import SqPack.T5.Cell19.Cut79N84B1Head
import SqPack.T5.Cell19.Cut79N85B1Head
import SqPack.T5.Cell19.Cut79N87B1Head
import SqPack.T5.Cell19.Cut79N88B1Head
import SqPack.T5.Cell19.Cut79N89B1Head
import SqPack.T5.Cell19.Cut79N90B1Head
import SqPack.T5.Cell19.Cut79N91B1Head
import SqPack.T5.Cell19.Cut79N92B1Head
import SqPack.T5.Cell19.Cut79N94B1Head
import SqPack.T5.Cell19.Front8.B1E74
import SqPack.T5.F19h.Q_79_36_1
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Q_79_43_1
import SqPack.T5.F19i.Q_79_56_1
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Q_79_27_1
import SqPack.T5.F19j.Q_79_38_1
import SqPack.T5.F19j.Q_79_73_1
import SqPack.T5.F19j.Q_79_86_1
import SqPack.T5.F19j.Q_79_93_1
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19k.Q_79_49_1
import SqPack.T5.F19k.Q_79_66_1
import SqPack.T5.F19k.Q_79_67_1
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Q_79_50_1
import SqPack.T5.F19l.Q_79_53_1
import SqPack.T5.F19l.Q_79_60_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E74
abbrev Row := SqPack.T5.Cell19.Front8.B1E74.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E74.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut79N5B1.root),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_79_9_1.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_79_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_79_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut79N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut79N15B1.root))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_79_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_79_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_79_20_1.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut79N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut79N25B1.root)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_79_27_1.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_79_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_79_32_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut79N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut79N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_79_36_1.good))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_79_38_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_79_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut79N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut79N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut79N46B1.root))),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_79_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_79_50_1.good)),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_79_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut79N54B1.root))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut79N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_79_56_1.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut79N58B1.root),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_79_60_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut79N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut79N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_79_66_1.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_79_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut79N68B1.root)))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut79N70B1.root),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_79_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut79N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut79N75B1.root))),
    (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut79N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut79N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut79N79B1.root)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut79N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut79N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut79N82B1.root)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut79N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut79N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_79_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut79N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut79N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut79N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut79N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut79N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut79N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_79_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut79N94B1.root))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E74
