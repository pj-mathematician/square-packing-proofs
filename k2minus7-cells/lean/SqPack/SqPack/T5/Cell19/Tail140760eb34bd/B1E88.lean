import SqPack.T5.Cell19.Cut93N15B1Head
import SqPack.T5.Cell19.Cut93N24B1Head
import SqPack.T5.Cell19.Cut93N25B1Head
import SqPack.T5.Cell19.Cut93N34B1Head
import SqPack.T5.Cell19.Cut93N35B1Head
import SqPack.T5.Cell19.Cut93N44B1Head
import SqPack.T5.Cell19.Cut93N45B1Head
import SqPack.T5.Cell19.Cut93N46B1Head
import SqPack.T5.Cell19.Cut93N54B1Head
import SqPack.T5.Cell19.Cut93N55B1Head
import SqPack.T5.Cell19.Cut93N5B1Head
import SqPack.T5.Cell19.Cut93N64B1Head
import SqPack.T5.Cell19.Cut93N65B1Head
import SqPack.T5.Cell19.Cut93N68B1Head
import SqPack.T5.Cell19.Cut93N74B1Head
import SqPack.T5.Cell19.Cut93N75B1Head
import SqPack.T5.Cell19.Cut93N77B1Head
import SqPack.T5.Cell19.Cut93N78B1Head
import SqPack.T5.Cell19.Cut93N84B1Head
import SqPack.T5.Cell19.Cut93N85B1Head
import SqPack.T5.Cell19.Cut93N87B1Head
import SqPack.T5.Cell19.Cut93N89B1Head
import SqPack.T5.Cell19.Cut93N91B1Head
import SqPack.T5.Cell19.Cut93N92B1Head
import SqPack.T5.Cell19.Cut93N94B1Head
import SqPack.T5.Cell19.Front8.B1E88
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Pack028
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Q_93_52_1
import SqPack.T5.F19h.Q_93_69_1
import SqPack.T5.F19h.Q_93_79_1
import SqPack.T5.F19h.Q_93_81_1
import SqPack.T5.F19h.Q_93_86_1
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Q_93_27_1
import SqPack.T5.F19i.Q_93_50_1
import SqPack.T5.F19i.Q_93_58_1
import SqPack.T5.F19i.Q_93_73_1
import SqPack.T5.F19i.Q_93_90_1
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19j.Q_93_62_1
import SqPack.T5.F19j.Q_93_70_1
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Q_93_26_1
import SqPack.T5.F19k.Q_93_42_1
import SqPack.T5.F19k.Q_93_82_1
import SqPack.T5.F19l.Pack033
import SqPack.T5.F19l.Q_93_38_1
import SqPack.T5.F19l.Q_93_43_1
import SqPack.T5.F19l.Q_93_48_1
import SqPack.T5.F19l.Q_93_53_1
import SqPack.T5.F19l.Q_93_88_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E88
abbrev Row := SqPack.T5.Cell19.Front8.B1E88.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E88.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut93N5B1.root),
    (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_93_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_93_8_1.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_93_9_1.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_93_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_93_11_1.good)))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut93N15B1.root),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut93N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut93N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_93_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_93_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_93_28_1.good)))),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_93_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_93_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_93_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut93N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut93N35B1.root)))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_93_38_1.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_93_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_93_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut93N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut93N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut93N46B1.root)))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_93_48_1.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_93_50_1.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_93_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_93_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut93N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut93N55B1.root))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_93_58_1.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_93_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut93N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut93N65B1.root)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut93N68B1.root)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_93_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_93_70_1.good))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_93_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut93N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut93N75B1.root))),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut93N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut93N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_93_79_1.good))),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_93_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_93_82_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut93N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut93N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_93_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut93N87B1.root)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_93_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut93N89B1.root))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_93_90_1.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut93N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut93N92B1.root))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut93N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E88
