import SqPack.T5.Cell19.Cut86N14B1Head
import SqPack.T5.Cell19.Cut86N15B1Head
import SqPack.T5.Cell19.Cut86N25B1Head
import SqPack.T5.Cell19.Cut86N34B1Head
import SqPack.T5.Cell19.Cut86N35B1Head
import SqPack.T5.Cell19.Cut86N44B1Head
import SqPack.T5.Cell19.Cut86N45B1Head
import SqPack.T5.Cell19.Cut86N54B1Head
import SqPack.T5.Cell19.Cut86N55B1Head
import SqPack.T5.Cell19.Cut86N58B1Head
import SqPack.T5.Cell19.Cut86N5B1Head
import SqPack.T5.Cell19.Cut86N64B1Head
import SqPack.T5.Cell19.Cut86N65B1Head
import SqPack.T5.Cell19.Cut86N68B1Head
import SqPack.T5.Cell19.Cut86N74B1Head
import SqPack.T5.Cell19.Cut86N75B1Head
import SqPack.T5.Cell19.Cut86N77B1Head
import SqPack.T5.Cell19.Cut86N78B1Head
import SqPack.T5.Cell19.Cut86N82B1Head
import SqPack.T5.Cell19.Cut86N84B1Head
import SqPack.T5.Cell19.Cut86N85B1Head
import SqPack.T5.Cell19.Cut86N87B1Head
import SqPack.T5.Cell19.Cut86N88B1Head
import SqPack.T5.Cell19.Cut86N92B1Head
import SqPack.T5.Cell19.Cut86N94B1Head
import SqPack.T5.Cell19.Front8.B1E81
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Q_86_63_1
import SqPack.T5.F19h.Q_86_6_1
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Pack100
import SqPack.T5.F19i.Q_86_70_1
import SqPack.T5.F19i.Q_86_73_1
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Pack015
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Q_86_27_1
import SqPack.T5.F19j.Q_86_39_1
import SqPack.T5.F19j.Q_86_86_1
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Q_86_48_1
import SqPack.T5.F19k.Q_86_51_1
import SqPack.T5.F19k.Q_86_56_1
import SqPack.T5.F19k.Q_86_89_1
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Q_86_16_1
import SqPack.T5.F19l.Q_86_26_1
import SqPack.T5.F19l.Q_86_50_1
import SqPack.T5.F19l.Q_86_72_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E81
abbrev Row := SqPack.T5.Cell19.Front8.B1E81.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E81.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut86N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_86_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_86_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_86_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_86_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_86_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_86_11_1.good)))),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut86N14B1.root)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut86N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_86_16_1.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_86_19_1.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_86_21_1.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_86_23_1.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut86N25B1.root)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_86_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_86_27_1.good))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut86N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut86N35B1.root)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_86_39_1.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_86_41_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut86N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut86N45B1.root)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_86_48_1.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_86_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_86_51_1.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut86N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut86N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_86_56_1.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut86N58B1.root),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_86_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut86N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut86N65B1.root))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut86N68B1.root),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_86_70_1.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_86_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_86_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut86N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut86N75B1.root))),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut86N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut86N78B1.root)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut86N82B1.root),
    (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut86N84B1.root)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut86N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_86_86_1.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut86N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut86N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_86_89_1.good)))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut86N92B1.root),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut86N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E81
