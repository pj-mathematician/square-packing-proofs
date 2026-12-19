import SqPack.T5.Cell19.Cut70N15B1Head
import SqPack.T5.Cell19.Cut70N24B1Head
import SqPack.T5.Cell19.Cut70N25B1Head
import SqPack.T5.Cell19.Cut70N34B1Head
import SqPack.T5.Cell19.Cut70N35B1Head
import SqPack.T5.Cell19.Cut70N44B1Head
import SqPack.T5.Cell19.Cut70N45B1Head
import SqPack.T5.Cell19.Cut70N54B1Head
import SqPack.T5.Cell19.Cut70N55B1Head
import SqPack.T5.Cell19.Cut70N5B1Head
import SqPack.T5.Cell19.Cut70N64B1Head
import SqPack.T5.Cell19.Cut70N65B1Head
import SqPack.T5.Cell19.Cut70N68B1Head
import SqPack.T5.Cell19.Cut70N74B1Head
import SqPack.T5.Cell19.Cut70N75B1Head
import SqPack.T5.Cell19.Cut70N77B1Head
import SqPack.T5.Cell19.Cut70N78B1Head
import SqPack.T5.Cell19.Cut70N79B1Head
import SqPack.T5.Cell19.Cut70N80B1Head
import SqPack.T5.Cell19.Cut70N81B1Head
import SqPack.T5.Cell19.Cut70N84B1Head
import SqPack.T5.Cell19.Cut70N85B1Head
import SqPack.T5.Cell19.Cut70N87B1Head
import SqPack.T5.Cell19.Cut70N88B1Head
import SqPack.T5.Cell19.Cut70N89B1Head
import SqPack.T5.Cell19.Cut70N90B1Head
import SqPack.T5.Cell19.Cut70N91B1Head
import SqPack.T5.Cell19.Cut70N92B1Head
import SqPack.T5.Cell19.Cut70N94B1Head
import SqPack.T5.Cell19.Front8.B1E65
import SqPack.T5.F19h.Q_70_14_1
import SqPack.T5.F19h.Q_70_47_1
import SqPack.T5.F19h.Q_70_61_1
import SqPack.T5.F19h.Q_70_69_1
import SqPack.T5.F19h.Q_70_76_1
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack027
import SqPack.T5.F19i.Q_70_49_1
import SqPack.T5.F19i.Q_70_56_1
import SqPack.T5.F19j.Pack048
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19j.Q_70_57_1
import SqPack.T5.F19j.Q_70_67_1
import SqPack.T5.F19j.Q_70_70_1
import SqPack.T5.F19j.Q_70_82_1
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack109
import SqPack.T5.F19k.Q_70_38_1
import SqPack.T5.F19k.Q_70_50_1
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Q_70_36_1
import SqPack.T5.F19l.Q_70_39_1
import SqPack.T5.F19l.Q_70_42_1
import SqPack.T5.F19l.Q_70_52_1
import SqPack.T5.F19l.Q_70_66_1
import SqPack.T5.F19l.Q_70_71_1
import SqPack.T5.F19l.Q_70_72_1
import SqPack.T5.F19l.Q_70_83_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E65
abbrev Row := SqPack.T5.Cell19.Front8.B1E65.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E65.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut70N5B1.root),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_70_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_70_9_1.good)),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_70_12_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_70_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut70N15B1.root)),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_70_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_70_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_70_20_1.good))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_70_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut70N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut70N25B1.root)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_70_29_1.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_70_32_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut70N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut70N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_70_36_1.good))),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_70_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_70_39_1.good)),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_70_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_70_42_1.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut70N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut70N45B1.root)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_70_47_1.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_70_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_70_50_1.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_70_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut70N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut70N55B1.root))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_70_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_70_57_1.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_70_61_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut70N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut70N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_70_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_70_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut70N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_70_69_1.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_70_70_1.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_70_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_70_72_1.good))))),
    (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut70N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut70N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_70_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut70N77B1.root)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut70N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut70N79B1.root))))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut70N80B1.root)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut70N81B1.root)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_70_82_1.good)))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_70_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut70N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut70N85B1.root))))),
    (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut70N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut70N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut70N89B1.root)))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut70N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut70N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut70N92B1.root)))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut70N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E65
