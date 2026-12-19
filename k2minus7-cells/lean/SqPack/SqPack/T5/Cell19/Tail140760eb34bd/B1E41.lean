import SqPack.T5.Cell19.Cut46N14B1Head
import SqPack.T5.Cell19.Cut46N15B1Head
import SqPack.T5.Cell19.Cut46N24B1Head
import SqPack.T5.Cell19.Cut46N25B1Head
import SqPack.T5.Cell19.Cut46N34B1Head
import SqPack.T5.Cell19.Cut46N35B1Head
import SqPack.T5.Cell19.Cut46N44B1Head
import SqPack.T5.Cell19.Cut46N45B1Head
import SqPack.T5.Cell19.Cut46N54B1Head
import SqPack.T5.Cell19.Cut46N55B1Head
import SqPack.T5.Cell19.Cut46N5B1Head
import SqPack.T5.Cell19.Cut46N64B1Head
import SqPack.T5.Cell19.Cut46N65B1Head
import SqPack.T5.Cell19.Cut46N74B1Head
import SqPack.T5.Cell19.Cut46N75B1Head
import SqPack.T5.Cell19.Cut46N77B1Head
import SqPack.T5.Cell19.Cut46N78B1Head
import SqPack.T5.Cell19.Cut46N79B1Head
import SqPack.T5.Cell19.Cut46N81B1Head
import SqPack.T5.Cell19.Cut46N82B1Head
import SqPack.T5.Cell19.Cut46N84B1Head
import SqPack.T5.Cell19.Cut46N85B1Head
import SqPack.T5.Cell19.Cut46N86B1Head
import SqPack.T5.Cell19.Cut46N87B1Head
import SqPack.T5.Cell19.Cut46N88B1Head
import SqPack.T5.Cell19.Cut46N89B1Head
import SqPack.T5.Cell19.Cut46N90B1Head
import SqPack.T5.Cell19.Cut46N91B1Head
import SqPack.T5.Cell19.Cut46N92B1Head
import SqPack.T5.Cell19.Cut46N94B1Head
import SqPack.T5.Cell19.Front8.B1E41
import SqPack.T5.F19h.Q_46_37_1
import SqPack.T5.F19h.Q_46_43_1
import SqPack.T5.F19h.Q_46_49_1
import SqPack.T5.F19h.Q_46_51_1
import SqPack.T5.F19h.Q_46_59_1
import SqPack.T5.F19h.Q_46_62_1
import SqPack.T5.F19h.Q_46_69_1
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Q_46_72_1
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Q_46_52_1
import SqPack.T5.F19j.Q_46_56_1
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Q_46_50_1
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack018
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Q_46_28_1
import SqPack.T5.F19l.Q_46_48_1
import SqPack.T5.F19l.Q_46_80_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E41
abbrev Row := SqPack.T5.Cell19.Front8.B1E41.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E41.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut46N5B1.root),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_46_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_46_11_1.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut46N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut46N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_46_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_46_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_46_18_1.good)))),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_46_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut46N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut46N25B1.root))),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_46_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_46_28_1.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_46_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_46_32_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut46N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut46N35B1.root)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_46_37_1.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_46_41_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_46_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut46N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut46N45B1.root))),
    (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_46_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_46_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_46_50_1.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_46_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_46_52_1.good)))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut46N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut46N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_46_56_1.good))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_46_59_1.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_46_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut46N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut46N65B1.root)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_46_69_1.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_46_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut46N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut46N75B1.root)),
    (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut46N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut46N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut46N79B1.root)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_46_80_1.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut46N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut46N82B1.root)))),
    (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut46N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut46N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut46N86B1.root)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut46N87B1.root)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut46N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut46N89B1.root))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut46N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut46N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut46N92B1.root))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut46N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E41
