import SqPack.T5.Cell19.Cut81N15B1Head
import SqPack.T5.Cell19.Cut81N24B1Head
import SqPack.T5.Cell19.Cut81N25B1Head
import SqPack.T5.Cell19.Cut81N34B1Head
import SqPack.T5.Cell19.Cut81N35B1Head
import SqPack.T5.Cell19.Cut81N44B1Head
import SqPack.T5.Cell19.Cut81N45B1Head
import SqPack.T5.Cell19.Cut81N54B1Head
import SqPack.T5.Cell19.Cut81N55B1Head
import SqPack.T5.Cell19.Cut81N56B1Head
import SqPack.T5.Cell19.Cut81N58B1Head
import SqPack.T5.Cell19.Cut81N5B1Head
import SqPack.T5.Cell19.Cut81N64B1Head
import SqPack.T5.Cell19.Cut81N65B1Head
import SqPack.T5.Cell19.Cut81N66B1Head
import SqPack.T5.Cell19.Cut81N67B1Head
import SqPack.T5.Cell19.Cut81N68B1Head
import SqPack.T5.Cell19.Cut81N74B1Head
import SqPack.T5.Cell19.Cut81N75B1Head
import SqPack.T5.Cell19.Cut81N76B1Head
import SqPack.T5.Cell19.Cut81N77B1Head
import SqPack.T5.Cell19.Cut81N78B1Head
import SqPack.T5.Cell19.Cut81N79B1Head
import SqPack.T5.Cell19.Cut81N80B1Head
import SqPack.T5.Cell19.Cut81N81B1Head
import SqPack.T5.Cell19.Cut81N82B1Head
import SqPack.T5.Cell19.Cut81N84B1Head
import SqPack.T5.Cell19.Cut81N85B1Head
import SqPack.T5.Cell19.Cut81N87B1Head
import SqPack.T5.Cell19.Cut81N88B1Head
import SqPack.T5.Cell19.Cut81N89B1Head
import SqPack.T5.Cell19.Cut81N90B1Head
import SqPack.T5.Cell19.Cut81N91B1Head
import SqPack.T5.Cell19.Cut81N92B1Head
import SqPack.T5.Cell19.Cut81N94B1Head
import SqPack.T5.Cell19.Front8.B1E76
import SqPack.T5.F19h.Q_81_27_1
import SqPack.T5.F19h.Q_81_36_1
import SqPack.T5.F19h.Q_81_51_1
import SqPack.T5.F19h.Q_81_61_1
import SqPack.T5.F19h.Q_81_73_1
import SqPack.T5.F19i.Pack004
import SqPack.T5.F19i.Pack083
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Q_81_26_1
import SqPack.T5.F19i.Q_81_38_1
import SqPack.T5.F19i.Q_81_60_1
import SqPack.T5.F19i.Q_81_7_1
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Q_81_42_1
import SqPack.T5.F19j.Q_81_57_1
import SqPack.T5.F19j.Q_81_59_1
import SqPack.T5.F19j.Q_81_62_1
import SqPack.T5.F19j.Q_81_6_1
import SqPack.T5.F19k.Pack043
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Q_81_47_1
import SqPack.T5.F19k.Q_81_53_1
import SqPack.T5.F19k.Q_81_63_1
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Q_81_17_1
import SqPack.T5.F19l.Q_81_37_1
import SqPack.T5.F19l.Q_81_86_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E76
abbrev Row := SqPack.T5.Cell19.Front8.B1E76.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E76.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut81N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_81_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_81_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_81_8_1.good))),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_81_10_1.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_81_13_1.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut81N15B1.root),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_81_17_1.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_81_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_81_20_1.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_81_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut81N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut81N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_81_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_81_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_81_28_1.good)))),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_81_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_81_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_81_32_1.good))),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut81N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut81N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_81_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_81_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_81_38_1.good)))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_81_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut81N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut81N45B1.root)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_81_47_1.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_81_51_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_81_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut81N54B1.root))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut81N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut81N56B1.root)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_81_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut81N58B1.root))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_81_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_81_60_1.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_81_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_81_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_81_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut81N64B1.root)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut81N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut81N66B1.root))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut81N67B1.root)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut81N68B1.root))))),
    (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_81_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut81N74B1.root))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut81N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut81N76B1.root)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut81N77B1.root))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut81N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut81N79B1.root))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut81N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut81N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut81N82B1.root))))),
    (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut81N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut81N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_81_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut81N87B1.root)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut81N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut81N89B1.root))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut81N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut81N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut81N92B1.root))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut81N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E76
