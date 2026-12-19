import SqPack.T5.Cell19.Cut87N14B1Head
import SqPack.T5.Cell19.Cut87N15B1Head
import SqPack.T5.Cell19.Cut87N25B1Head
import SqPack.T5.Cell19.Cut87N34B1Head
import SqPack.T5.Cell19.Cut87N35B1Head
import SqPack.T5.Cell19.Cut87N44B1Head
import SqPack.T5.Cell19.Cut87N45B1Head
import SqPack.T5.Cell19.Cut87N54B1Head
import SqPack.T5.Cell19.Cut87N55B1Head
import SqPack.T5.Cell19.Cut87N58B1Head
import SqPack.T5.Cell19.Cut87N5B1Head
import SqPack.T5.Cell19.Cut87N64B1Head
import SqPack.T5.Cell19.Cut87N65B1Head
import SqPack.T5.Cell19.Cut87N68B1Head
import SqPack.T5.Cell19.Cut87N69B1Head
import SqPack.T5.Cell19.Cut87N70B1Head
import SqPack.T5.Cell19.Cut87N72B1Head
import SqPack.T5.Cell19.Cut87N74B1Head
import SqPack.T5.Cell19.Cut87N75B1Head
import SqPack.T5.Cell19.Cut87N76B1Head
import SqPack.T5.Cell19.Cut87N77B1Head
import SqPack.T5.Cell19.Cut87N78B1Head
import SqPack.T5.Cell19.Cut87N79B1Head
import SqPack.T5.Cell19.Cut87N80B1Head
import SqPack.T5.Cell19.Cut87N81B1Head
import SqPack.T5.Cell19.Cut87N82B1Head
import SqPack.T5.Cell19.Cut87N84B1Head
import SqPack.T5.Cell19.Cut87N85B1Head
import SqPack.T5.Cell19.Cut87N86B1Head
import SqPack.T5.Cell19.Cut87N87B1Head
import SqPack.T5.Cell19.Cut87N88B1Head
import SqPack.T5.Cell19.Cut87N89B1Head
import SqPack.T5.Cell19.Cut87N90B1Head
import SqPack.T5.Cell19.Cut87N91B1Head
import SqPack.T5.Cell19.Cut87N92B1Head
import SqPack.T5.Cell19.Cut87N93B1Head
import SqPack.T5.Cell19.Cut87N94B1Head
import SqPack.T5.Cell19.Front8.B1E82
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19h.Q_87_62_1
import SqPack.T5.F19h.Q_87_66_1
import SqPack.T5.F19i.Q_87_53_1
import SqPack.T5.F19i.Q_87_60_1
import SqPack.T5.F19i.Q_87_71_1
import SqPack.T5.F19j.Q_87_36_1
import SqPack.T5.F19j.Q_87_52_1
import SqPack.T5.F19j.Q_87_56_1
import SqPack.T5.F19j.Q_87_57_1
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Q_87_24_1
import SqPack.T5.F19k.Q_87_43_1
import SqPack.T5.F19k.Q_87_48_1
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack083
import SqPack.T5.F19l.Q_87_38_1
import SqPack.T5.F19l.Q_87_50_1
import SqPack.T5.F19l.Q_87_67_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E82
abbrev Row := SqPack.T5.Cell19.Front8.B1E82.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E82.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut87N5B1.root),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_87_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_87_10_1.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_87_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_87_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut87N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut87N15B1.root))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_87_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_87_20_1.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_87_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_87_24_1.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut87N25B1.root)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_87_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_87_30_1.good)),
    (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_87_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut87N34B1.root))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut87N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_87_36_1.good))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_87_38_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_87_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut87N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut87N45B1.root))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_87_48_1.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_87_50_1.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_87_52_1.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_87_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut87N54B1.root)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut87N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_87_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_87_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut87N58B1.root)))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_87_60_1.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_87_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut87N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut87N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_87_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_87_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut87N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut87N69B1.root))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut87N70B1.root)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_87_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut87N72B1.root))))),
    (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut87N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut87N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut87N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut87N77B1.root)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut87N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut87N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut87N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut87N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut87N82B1.root))))),
    (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut87N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut87N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut87N86B1.root)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut87N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut87N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut87N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut87N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut87N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut87N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut87N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut87N94B1.root))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E82
