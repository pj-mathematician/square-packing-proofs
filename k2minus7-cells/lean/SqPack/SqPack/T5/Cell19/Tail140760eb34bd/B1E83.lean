import SqPack.T5.Cell19.Cut88N14B1Head
import SqPack.T5.Cell19.Cut88N15B1Head
import SqPack.T5.Cell19.Cut88N25B1Head
import SqPack.T5.Cell19.Cut88N34B1Head
import SqPack.T5.Cell19.Cut88N35B1Head
import SqPack.T5.Cell19.Cut88N44B1Head
import SqPack.T5.Cell19.Cut88N45B1Head
import SqPack.T5.Cell19.Cut88N54B1Head
import SqPack.T5.Cell19.Cut88N55B1Head
import SqPack.T5.Cell19.Cut88N58B1Head
import SqPack.T5.Cell19.Cut88N5B1Head
import SqPack.T5.Cell19.Cut88N60B1Head
import SqPack.T5.Cell19.Cut88N64B1Head
import SqPack.T5.Cell19.Cut88N65B1Head
import SqPack.T5.Cell19.Cut88N68B1Head
import SqPack.T5.Cell19.Cut88N69B1Head
import SqPack.T5.Cell19.Cut88N70B1Head
import SqPack.T5.Cell19.Cut88N72B1Head
import SqPack.T5.Cell19.Cut88N74B1Head
import SqPack.T5.Cell19.Cut88N75B1Head
import SqPack.T5.Cell19.Cut88N77B1Head
import SqPack.T5.Cell19.Cut88N78B1Head
import SqPack.T5.Cell19.Cut88N79B1Head
import SqPack.T5.Cell19.Cut88N80B1Head
import SqPack.T5.Cell19.Cut88N81B1Head
import SqPack.T5.Cell19.Cut88N82B1Head
import SqPack.T5.Cell19.Cut88N84B1Head
import SqPack.T5.Cell19.Cut88N85B1Head
import SqPack.T5.Cell19.Cut88N87B1Head
import SqPack.T5.Cell19.Cut88N88B1Head
import SqPack.T5.Cell19.Cut88N89B1Head
import SqPack.T5.Cell19.Cut88N90B1Head
import SqPack.T5.Cell19.Cut88N91B1Head
import SqPack.T5.Cell19.Cut88N92B1Head
import SqPack.T5.Cell19.Cut88N94B1Head
import SqPack.T5.Cell19.Front8.B1E83
import SqPack.T5.F19h.Q_88_62_1
import SqPack.T5.F19h.Q_88_63_1
import SqPack.T5.F19h.Q_88_66_1
import SqPack.T5.F19h.Q_88_7_1
import SqPack.T5.F19i.Q_88_46_1
import SqPack.T5.F19i.Q_88_93_1
import SqPack.T5.F19j.Pack003
import SqPack.T5.F19j.Pack074
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Q_88_27_1
import SqPack.T5.F19j.Q_88_43_1
import SqPack.T5.F19j.Q_88_61_1
import SqPack.T5.F19j.Q_88_83_1
import SqPack.T5.F19k.Q_88_36_1
import SqPack.T5.F19k.Q_88_47_1
import SqPack.T5.F19k.Q_88_48_1
import SqPack.T5.F19k.Q_88_57_1
import SqPack.T5.F19k.Q_88_67_1
import SqPack.T5.F19k.Q_88_76_1
import SqPack.T5.F19k.Q_88_86_1
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack008
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack079
import SqPack.T5.F19l.Q_88_73_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E83
abbrev Row := SqPack.T5.Cell19.Front8.B1E83.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E83.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut88N5B1.root),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_88_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_88_8_1.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_88_11_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut88N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut88N15B1.root)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_88_18_1.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_88_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_88_23_1.good)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut88N25B1.root),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_88_27_1.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_88_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_88_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_88_33_1.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut88N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut88N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_88_36_1.good)))),
    (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_88_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut88N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut88N45B1.root)))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_88_46_1.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_88_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_88_48_1.good)))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut88N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut88N55B1.root)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_88_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut88N58B1.root)),
    (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut88N60B1.root)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_88_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_88_62_1.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_88_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut88N64B1.root))))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut88N65B1.root)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_88_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_88_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut88N68B1.root)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut88N69B1.root)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut88N70B1.root))))),
    (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.Cut88N72B1.root)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_88_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut88N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut88N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_88_76_1.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut88N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut88N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut88N79B1.root)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut88N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut88N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut88N82B1.root)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_88_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut88N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut88N85B1.root)))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_88_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut88N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut88N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut88N89B1.root)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut88N90B1.root)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut88N91B1.root)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut88N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_88_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut88N94B1.root)))))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E83
