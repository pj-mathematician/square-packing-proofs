import SqPack.T5.Cell19.Cut92N15B1Head
import SqPack.T5.Cell19.Cut92N24B1Head
import SqPack.T5.Cell19.Cut92N25B1Head
import SqPack.T5.Cell19.Cut92N34B1Head
import SqPack.T5.Cell19.Cut92N35B1Head
import SqPack.T5.Cell19.Cut92N44B1Head
import SqPack.T5.Cell19.Cut92N45B1Head
import SqPack.T5.Cell19.Cut92N46B1Head
import SqPack.T5.Cell19.Cut92N54B1Head
import SqPack.T5.Cell19.Cut92N55B1Head
import SqPack.T5.Cell19.Cut92N56B1Head
import SqPack.T5.Cell19.Cut92N58B1Head
import SqPack.T5.Cell19.Cut92N5B1Head
import SqPack.T5.Cell19.Cut92N60B1Head
import SqPack.T5.Cell19.Cut92N64B1Head
import SqPack.T5.Cell19.Cut92N65B1Head
import SqPack.T5.Cell19.Cut92N66B1Head
import SqPack.T5.Cell19.Cut92N67B1Head
import SqPack.T5.Cell19.Cut92N68B1Head
import SqPack.T5.Cell19.Cut92N69B1Head
import SqPack.T5.Cell19.Cut92N70B1Head
import SqPack.T5.Cell19.Cut92N71B1Head
import SqPack.T5.Cell19.Cut92N72B1Head
import SqPack.T5.Cell19.Cut92N74B1Head
import SqPack.T5.Cell19.Cut92N75B1Head
import SqPack.T5.Cell19.Cut92N76B1Head
import SqPack.T5.Cell19.Cut92N77B1Head
import SqPack.T5.Cell19.Cut92N78B1Head
import SqPack.T5.Cell19.Cut92N79B1Head
import SqPack.T5.Cell19.Cut92N80B1Head
import SqPack.T5.Cell19.Cut92N81B1Head
import SqPack.T5.Cell19.Cut92N82B1Head
import SqPack.T5.Cell19.Cut92N84B1Head
import SqPack.T5.Cell19.Cut92N85B1Head
import SqPack.T5.Cell19.Cut92N86B1Head
import SqPack.T5.Cell19.Cut92N87B1Head
import SqPack.T5.Cell19.Cut92N88B1Head
import SqPack.T5.Cell19.Cut92N89B1Head
import SqPack.T5.Cell19.Cut92N90B1Head
import SqPack.T5.Cell19.Cut92N91B1Head
import SqPack.T5.Cell19.Cut92N92B1Head
import SqPack.T5.Cell19.Cut92N93B1Head
import SqPack.T5.Cell19.Cut92N94B1Head
import SqPack.T5.Cell19.Front8.B1E87
import SqPack.T5.F19h.Pack103
import SqPack.T5.F19h.Q_92_14_1
import SqPack.T5.F19h.Q_92_16_1
import SqPack.T5.F19h.Q_92_37_1
import SqPack.T5.F19h.Q_92_43_1
import SqPack.T5.F19i.Pack027
import SqPack.T5.F19i.Q_92_36_1
import SqPack.T5.F19i.Q_92_51_1
import SqPack.T5.F19i.Q_92_73_1
import SqPack.T5.F19i.Q_92_83_1
import SqPack.T5.F19j.Pack016
import SqPack.T5.F19j.Q_92_17_1
import SqPack.T5.F19j.Q_92_26_1
import SqPack.T5.F19j.Q_92_28_1
import SqPack.T5.F19j.Q_92_50_1
import SqPack.T5.F19j.Q_92_52_1
import SqPack.T5.F19k.Q_92_49_1
import SqPack.T5.F19k.Q_92_53_1
import SqPack.T5.F19l.Pack095
import SqPack.T5.F19l.Q_92_38_1
import SqPack.T5.F19l.Q_92_41_1
import SqPack.T5.F19l.Q_92_48_1
import SqPack.T5.F19l.Q_92_59_1
import SqPack.T5.F19l.Q_92_63_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E87
abbrev Row := SqPack.T5.Cell19.Front8.B1E87.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E87.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut92N5B1.root),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_92_8_1.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_92_11_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_92_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut92N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_92_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_92_17_1.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_92_21_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut92N24B1.root)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut92N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_92_26_1.good))),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_92_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_92_29_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut92N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut92N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_92_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_92_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_92_38_1.good)))),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_92_41_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_92_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut92N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut92N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut92N46B1.root))),
    (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_92_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_92_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_92_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_92_51_1.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_92_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_92_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut92N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut92N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut92N56B1.root))))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut92N58B1.root)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_92_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut92N60B1.root))),
    (Coverage.join (predicate := Row) (start := 58) (left := 16) (right := 16)
  (Coverage.join (predicate := Row) (start := 58) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_92_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut92N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut92N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut92N66B1.root)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut92N67B1.root)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut92N68B1.root))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut92N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut92N70B1.root))))
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.Cut92N71B1.root)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut92N72B1.root))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_92_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut92N74B1.root)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut92N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut92N76B1.root))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut92N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut92N78B1.root)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut92N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut92N80B1.root))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut92N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut92N82B1.root)))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_92_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut92N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut92N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut92N86B1.root))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut92N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut92N88B1.root))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut92N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut92N90B1.root)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut92N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut92N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.Cut92N93B1.root)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut92N94B1.root)))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E87
