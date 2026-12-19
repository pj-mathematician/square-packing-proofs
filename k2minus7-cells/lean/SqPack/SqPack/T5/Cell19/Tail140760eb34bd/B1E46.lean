import SqPack.T5.Cell19.Cut51N15B1Head
import SqPack.T5.Cell19.Cut51N24B1Head
import SqPack.T5.Cell19.Cut51N25B1Head
import SqPack.T5.Cell19.Cut51N34B1Head
import SqPack.T5.Cell19.Cut51N35B1Head
import SqPack.T5.Cell19.Cut51N44B1Head
import SqPack.T5.Cell19.Cut51N45B1Head
import SqPack.T5.Cell19.Cut51N54B1Head
import SqPack.T5.Cell19.Cut51N55B1Head
import SqPack.T5.Cell19.Cut51N5B1Head
import SqPack.T5.Cell19.Cut51N64B1Head
import SqPack.T5.Cell19.Cut51N65B1Head
import SqPack.T5.Cell19.Cut51N74B1Head
import SqPack.T5.Cell19.Cut51N75B1Head
import SqPack.T5.Cell19.Cut51N84B1Head
import SqPack.T5.Cell19.Cut51N85B1Head
import SqPack.T5.Cell19.Cut51N94B1Head
import SqPack.T5.Cell19.Front8.B1E46
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19h.Q_51_67_1
import SqPack.T5.F19h.Q_51_77_1
import SqPack.T5.F19h.Q_51_83_1
import SqPack.T5.F19h.Q_51_89_1
import SqPack.T5.F19h.Q_51_91_1
import SqPack.T5.F19h.Q_51_92_1
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Q_51_16_1
import SqPack.T5.F19i.Q_51_72_1
import SqPack.T5.F19i.Q_51_73_1
import SqPack.T5.F19i.Q_51_82_1
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Q_51_36_1
import SqPack.T5.F19j.Q_51_57_1
import SqPack.T5.F19j.Q_51_66_1
import SqPack.T5.F19j.Q_51_80_1
import SqPack.T5.F19j.Q_51_81_1
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Q_51_47_1
import SqPack.T5.F19k.Q_51_59_1
import SqPack.T5.F19k.Q_51_68_1
import SqPack.T5.F19k.Q_51_69_1
import SqPack.T5.F19k.Q_51_76_1
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Q_51_39_1
import SqPack.T5.F19l.Q_51_42_1
import SqPack.T5.F19l.Q_51_46_1
import SqPack.T5.F19l.Q_51_62_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E46
abbrev Row := SqPack.T5.Cell19.Front8.B1E46.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E46.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut51N5B1.root),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_51_10_1.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_51_13_1.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut51N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_51_16_1.good)),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_51_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut51N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut51N25B1.root))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_51_29_1.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_51_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_51_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut51N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut51N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_51_36_1.good)))),
    (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_51_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_51_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_51_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_51_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_51_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut51N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut51N45B1.root)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_51_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_51_47_1.good))))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut51N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut51N55B1.root)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_51_57_1.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_51_59_1.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_51_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut51N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut51N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_51_66_1.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_51_67_1.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_51_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_51_69_1.good)))),
    (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_51_72_1.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_51_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut51N74B1.root)))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut51N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_51_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_51_77_1.good)))),
    (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_51_80_1.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_51_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_51_82_1.good)))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_51_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut51N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut51N85B1.root)))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_51_89_1.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_51_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_51_92_1.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut51N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E46
