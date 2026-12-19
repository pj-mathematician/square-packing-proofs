import SqPack.T5.Cell19.Cut77N14B1Head
import SqPack.T5.Cell19.Cut77N15B1Head
import SqPack.T5.Cell19.Cut77N25B1Head
import SqPack.T5.Cell19.Cut77N34B1Head
import SqPack.T5.Cell19.Cut77N35B1Head
import SqPack.T5.Cell19.Cut77N44B1Head
import SqPack.T5.Cell19.Cut77N45B1Head
import SqPack.T5.Cell19.Cut77N54B1Head
import SqPack.T5.Cell19.Cut77N55B1Head
import SqPack.T5.Cell19.Cut77N58B1Head
import SqPack.T5.Cell19.Cut77N5B1Head
import SqPack.T5.Cell19.Cut77N64B1Head
import SqPack.T5.Cell19.Cut77N65B1Head
import SqPack.T5.Cell19.Cut77N68B1Head
import SqPack.T5.Cell19.Cut77N70B1Head
import SqPack.T5.Cell19.Cut77N72B1Head
import SqPack.T5.Cell19.Cut77N74B1Head
import SqPack.T5.Cell19.Cut77N75B1Head
import SqPack.T5.Cell19.Cut77N77B1Head
import SqPack.T5.Cell19.Cut77N78B1Head
import SqPack.T5.Cell19.Cut77N79B1Head
import SqPack.T5.Cell19.Cut77N80B1Head
import SqPack.T5.Cell19.Cut77N81B1Head
import SqPack.T5.Cell19.Cut77N82B1Head
import SqPack.T5.Cell19.Cut77N84B1Head
import SqPack.T5.Cell19.Cut77N85B1Head
import SqPack.T5.Cell19.Cut77N86B1Head
import SqPack.T5.Cell19.Cut77N87B1Head
import SqPack.T5.Cell19.Cut77N88B1Head
import SqPack.T5.Cell19.Cut77N89B1Head
import SqPack.T5.Cell19.Cut77N90B1Head
import SqPack.T5.Cell19.Cut77N91B1Head
import SqPack.T5.Cell19.Cut77N92B1Head
import SqPack.T5.Cell19.Cut77N93B1Head
import SqPack.T5.Cell19.Cut77N94B1Head
import SqPack.T5.Cell19.Front8.B1E72
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Q_77_52_1
import SqPack.T5.F19h.Q_77_57_1
import SqPack.T5.F19h.Q_77_71_1
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Q_77_17_1
import SqPack.T5.F19i.Q_77_24_1
import SqPack.T5.F19i.Q_77_49_1
import SqPack.T5.F19i.Q_77_63_1
import SqPack.T5.F19j.Q_77_46_1
import SqPack.T5.F19j.Q_77_59_1
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack095
import SqPack.T5.F19k.Q_77_16_1
import SqPack.T5.F19k.Q_77_38_1
import SqPack.T5.F19k.Q_77_51_1
import SqPack.T5.F19k.Q_77_6_1
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Pack101
import SqPack.T5.F19l.Pack103
import SqPack.T5.F19l.Q_77_40_1
import SqPack.T5.F19l.Q_77_53_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E72
abbrev Row := SqPack.T5.Cell19.Front8.B1E72.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E72.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut77N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_77_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_77_7_1.good))),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_77_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_77_10_1.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_77_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_77_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut77N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut77N15B1.root)))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_77_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_77_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_77_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_77_19_1.good)))),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_77_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_77_22_1.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_77_24_1.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut77N25B1.root)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_77_30_1.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_77_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut77N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut77N35B1.root))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_77_38_1.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_77_40_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut77N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut77N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_77_46_1.good))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_77_49_1.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_77_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_77_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_77_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut77N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut77N55B1.root)))),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_77_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut77N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_77_59_1.good))),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_77_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut77N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut77N65B1.root))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut77N68B1.root),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut77N70B1.root)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_77_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut77N72B1.root))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut77N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut77N75B1.root)),
    (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut77N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut77N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut77N79B1.root)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut77N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut77N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut77N82B1.root)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut77N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut77N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut77N86B1.root)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut77N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut77N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut77N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut77N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut77N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut77N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut77N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut77N94B1.root))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E72
