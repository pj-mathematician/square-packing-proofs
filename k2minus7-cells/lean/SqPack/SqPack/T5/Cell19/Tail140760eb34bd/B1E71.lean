import SqPack.T5.Cell19.Cut76N14B1Head
import SqPack.T5.Cell19.Cut76N15B1Head
import SqPack.T5.Cell19.Cut76N25B1Head
import SqPack.T5.Cell19.Cut76N34B1Head
import SqPack.T5.Cell19.Cut76N35B1Head
import SqPack.T5.Cell19.Cut76N44B1Head
import SqPack.T5.Cell19.Cut76N45B1Head
import SqPack.T5.Cell19.Cut76N54B1Head
import SqPack.T5.Cell19.Cut76N55B1Head
import SqPack.T5.Cell19.Cut76N58B1Head
import SqPack.T5.Cell19.Cut76N5B1Head
import SqPack.T5.Cell19.Cut76N64B1Head
import SqPack.T5.Cell19.Cut76N65B1Head
import SqPack.T5.Cell19.Cut76N68B1Head
import SqPack.T5.Cell19.Cut76N74B1Head
import SqPack.T5.Cell19.Cut76N75B1Head
import SqPack.T5.Cell19.Cut76N77B1Head
import SqPack.T5.Cell19.Cut76N78B1Head
import SqPack.T5.Cell19.Cut76N80B1Head
import SqPack.T5.Cell19.Cut76N82B1Head
import SqPack.T5.Cell19.Cut76N84B1Head
import SqPack.T5.Cell19.Cut76N85B1Head
import SqPack.T5.Cell19.Cut76N87B1Head
import SqPack.T5.Cell19.Cut76N88B1Head
import SqPack.T5.Cell19.Cut76N90B1Head
import SqPack.T5.Cell19.Cut76N92B1Head
import SqPack.T5.Cell19.Cut76N94B1Head
import SqPack.T5.Cell19.Front8.B1E71
import SqPack.T5.F19h.Pack005
import SqPack.T5.F19h.Q_76_39_1
import SqPack.T5.F19h.Q_76_47_1
import SqPack.T5.F19h.Q_76_52_1
import SqPack.T5.F19h.Q_76_59_1
import SqPack.T5.F19h.Q_76_93_1
import SqPack.T5.F19i.Q_76_37_1
import SqPack.T5.F19i.Q_76_69_1
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Pack011
import SqPack.T5.F19j.Pack017
import SqPack.T5.F19j.Q_76_63_1
import SqPack.T5.F19j.Q_76_70_1
import SqPack.T5.F19j.Q_76_72_1
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Q_76_51_1
import SqPack.T5.F19k.Q_76_89_1
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Pack085
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E71
abbrev Row := SqPack.T5.Cell19.Front8.B1E71.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E71.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut76N5B1.root),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_76_10_1.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_76_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_76_12_1.good))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut76N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut76N15B1.root)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_76_18_1.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_76_23_1.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut76N25B1.root),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_76_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_76_31_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut76N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut76N35B1.root)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_76_37_1.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_76_39_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_76_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut76N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut76N45B1.root))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_76_47_1.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_76_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_76_52_1.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut76N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut76N55B1.root)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut76N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_76_59_1.good)),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_76_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut76N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut76N65B1.root))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut76N68B1.root)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_76_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_76_70_1.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_76_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut76N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut76N75B1.root)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut76N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut76N78B1.root)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut76N80B1.root),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut76N82B1.root),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut76N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut76N85B1.root)),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut76N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut76N88B1.root))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_76_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut76N90B1.root))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut76N92B1.root)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_76_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut76N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E71
