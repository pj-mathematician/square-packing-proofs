import SqPack.T5.Cell19.Cut50N15B1Head
import SqPack.T5.Cell19.Cut50N24B1Head
import SqPack.T5.Cell19.Cut50N25B1Head
import SqPack.T5.Cell19.Cut50N34B1Head
import SqPack.T5.Cell19.Cut50N35B1Head
import SqPack.T5.Cell19.Cut50N44B1Head
import SqPack.T5.Cell19.Cut50N45B1Head
import SqPack.T5.Cell19.Cut50N54B1Head
import SqPack.T5.Cell19.Cut50N55B1Head
import SqPack.T5.Cell19.Cut50N5B1Head
import SqPack.T5.Cell19.Cut50N64B1Head
import SqPack.T5.Cell19.Cut50N65B1Head
import SqPack.T5.Cell19.Cut50N74B1Head
import SqPack.T5.Cell19.Cut50N75B1Head
import SqPack.T5.Cell19.Cut50N84B1Head
import SqPack.T5.Cell19.Cut50N85B1Head
import SqPack.T5.Cell19.Cut50N94B1Head
import SqPack.T5.Cell19.Front8.B1E45
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Q_50_58_1
import SqPack.T5.F19h.Q_50_73_1
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Q_50_38_1
import SqPack.T5.F19i.Q_50_90_1
import SqPack.T5.F19i.Q_50_92_1
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Pack028
import SqPack.T5.F19j.Pack033
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Q_50_26_1
import SqPack.T5.F19k.Q_50_49_1
import SqPack.T5.F19k.Q_50_63_1
import SqPack.T5.F19k.Q_50_76_1
import SqPack.T5.F19k.Q_50_80_1
import SqPack.T5.F19k.Q_50_83_1
import SqPack.T5.F19k.Q_50_89_1
import SqPack.T5.F19k.Q_50_93_1
import SqPack.T5.F19l.Pack042
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Q_50_27_1
import SqPack.T5.F19l.Q_50_66_1
import SqPack.T5.F19l.Q_50_67_1
import SqPack.T5.F19l.Q_50_86_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E45
abbrev Row := SqPack.T5.Cell19.Front8.B1E45.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E45.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut50N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_50_7_1.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_50_11_1.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut50N15B1.root),
    (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_50_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_50_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_50_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_50_21_1.good))),
    (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_50_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut50N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut50N25B1.root)))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_50_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_50_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_50_28_1.good)))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut50N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut50N35B1.root)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_50_38_1.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_50_41_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_50_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut50N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut50N45B1.root))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_50_49_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut50N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut50N55B1.root)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_50_58_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_50_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut50N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut50N65B1.root)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_50_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_50_67_1.good)))),
    (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_50_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut50N74B1.root))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut50N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_50_76_1.good))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_50_80_1.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_50_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut50N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut50N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_50_86_1.good))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_50_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_50_90_1.good)),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_50_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_50_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut50N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E45
