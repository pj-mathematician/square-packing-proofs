import SqPack.T5.Cell19.Cut24N14B1Head
import SqPack.T5.Cell19.Cut24N15B1Head
import SqPack.T5.Cell19.Cut24N16B1Head
import SqPack.T5.Cell19.Cut24N24B1Head
import SqPack.T5.Cell19.Cut24N25B1Head
import SqPack.T5.Cell19.Cut24N26B1Head
import SqPack.T5.Cell19.Cut24N27B1Head
import SqPack.T5.Cell19.Cut24N28B1Head
import SqPack.T5.Cell19.Cut24N34B1Head
import SqPack.T5.Cell19.Cut24N35B1Head
import SqPack.T5.Cell19.Cut24N36B1Head
import SqPack.T5.Cell19.Cut24N37B1Head
import SqPack.T5.Cell19.Cut24N38B1Head
import SqPack.T5.Cell19.Cut24N39B1Head
import SqPack.T5.Cell19.Cut24N41B1Head
import SqPack.T5.Cell19.Cut24N44B1Head
import SqPack.T5.Cell19.Cut24N45B1Head
import SqPack.T5.Cell19.Cut24N46B1Head
import SqPack.T5.Cell19.Cut24N47B1Head
import SqPack.T5.Cell19.Cut24N48B1Head
import SqPack.T5.Cell19.Cut24N49B1Head
import SqPack.T5.Cell19.Cut24N50B1Head
import SqPack.T5.Cell19.Cut24N51B1Head
import SqPack.T5.Cell19.Cut24N53B1Head
import SqPack.T5.Cell19.Cut24N54B1Head
import SqPack.T5.Cell19.Cut24N55B1Head
import SqPack.T5.Cell19.Cut24N56B1Head
import SqPack.T5.Cell19.Cut24N57B1Head
import SqPack.T5.Cell19.Cut24N58B1Head
import SqPack.T5.Cell19.Cut24N59B1Head
import SqPack.T5.Cell19.Cut24N5B1Head
import SqPack.T5.Cell19.Cut24N60B1Head
import SqPack.T5.Cell19.Cut24N64B1Head
import SqPack.T5.Cell19.Cut24N65B1Head
import SqPack.T5.Cell19.Cut24N66B1Head
import SqPack.T5.Cell19.Cut24N67B1Head
import SqPack.T5.Cell19.Cut24N68B1Head
import SqPack.T5.Cell19.Cut24N69B1Head
import SqPack.T5.Cell19.Cut24N74B1Head
import SqPack.T5.Cell19.Cut24N75B1Head
import SqPack.T5.Cell19.Cut24N76B1Head
import SqPack.T5.Cell19.Cut24N77B1Head
import SqPack.T5.Cell19.Cut24N78B1Head
import SqPack.T5.Cell19.Cut24N79B1Head
import SqPack.T5.Cell19.Cut24N84B1Head
import SqPack.T5.Cell19.Cut24N85B1Head
import SqPack.T5.Cell19.Cut24N86B1Head
import SqPack.T5.Cell19.Cut24N87B1Head
import SqPack.T5.Cell19.Cut24N88B1Head
import SqPack.T5.Cell19.Cut24N89B1Head
import SqPack.T5.Cell19.Cut24N94B1Head
import SqPack.T5.Cell19.Front8.B1E19
import SqPack.T5.F19h.Q_24_10_1
import SqPack.T5.F19h.Q_24_29_1
import SqPack.T5.F19h.Q_24_62_1
import SqPack.T5.F19h.Q_24_82_1
import SqPack.T5.F19i.Q_24_12_1
import SqPack.T5.F19i.Q_24_20_1
import SqPack.T5.F19i.Q_24_92_1
import SqPack.T5.F19j.Q_24_21_1
import SqPack.T5.F19j.Q_24_43_1
import SqPack.T5.F19j.Q_24_70_1
import SqPack.T5.F19j.Q_24_81_1
import SqPack.T5.F19j.Q_24_93_1
import SqPack.T5.F19k.Q_24_33_1
import SqPack.T5.F19k.Q_24_40_1
import SqPack.T5.F19k.Q_24_90_1
import SqPack.T5.F19l.Pack047
import SqPack.T5.F19l.Q_24_19_1
import SqPack.T5.F19l.Q_24_71_1
import SqPack.T5.F19l.Q_24_8_1
import SqPack.T5.F19l.Q_24_9_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E19
abbrev Row := SqPack.T5.Cell19.Front8.B1E19.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E19.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut24N5B1.root),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_24_8_1.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_24_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_24_10_1.good))),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_24_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_24_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut24N14B1.root)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut24N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Cell19.Cut24N16B1.root)))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_24_19_1.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_24_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_24_21_1.good))),
    (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut24N24B1.root)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut24N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.Cut24N26B1.root)))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.Cut24N27B1.root)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Cut24N28B1.root)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_24_29_1.good)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_24_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut24N34B1.root))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut24N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.Cut24N36B1.root)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Cut24N37B1.root)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.Cut24N38B1.root))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.Cut24N39B1.root)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_24_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Cut24N41B1.root))))),
    (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_24_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut24N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut24N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut24N46B1.root)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.Cut24N47B1.root)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut24N48B1.root))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Cut24N49B1.root)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.Cut24N50B1.root)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.Cut24N51B1.root))))),
    (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.Cut24N53B1.root)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut24N54B1.root))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut24N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.Cut24N56B1.root)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.Cut24N57B1.root)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut24N58B1.root))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.Cut24N59B1.root)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut24N60B1.root)))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_24_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut24N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut24N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.Cut24N66B1.root)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.Cut24N67B1.root)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut24N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.Cut24N69B1.root))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_24_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_24_71_1.good)))),
    (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut24N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut24N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.Cut24N76B1.root)))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut24N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut24N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut24N79B1.root)))),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_24_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_24_82_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut24N84B1.root)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut24N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.Cut24N86B1.root)))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut24N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut24N88B1.root))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut24N89B1.root)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_24_90_1.good)))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_24_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_24_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut24N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E19
