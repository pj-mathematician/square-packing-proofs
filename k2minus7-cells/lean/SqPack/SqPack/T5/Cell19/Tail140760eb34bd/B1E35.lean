import SqPack.T5.Cell19.Cut40N15B1Head
import SqPack.T5.Cell19.Cut40N25B1Head
import SqPack.T5.Cell19.Cut40N34B1Head
import SqPack.T5.Cell19.Cut40N35B1Head
import SqPack.T5.Cell19.Cut40N44B1Head
import SqPack.T5.Cell19.Cut40N45B1Head
import SqPack.T5.Cell19.Cut40N54B1Head
import SqPack.T5.Cell19.Cut40N55B1Head
import SqPack.T5.Cell19.Cut40N5B1Head
import SqPack.T5.Cell19.Cut40N64B1Head
import SqPack.T5.Cell19.Cut40N65B1Head
import SqPack.T5.Cell19.Cut40N74B1Head
import SqPack.T5.Cell19.Cut40N75B1Head
import SqPack.T5.Cell19.Cut40N84B1Head
import SqPack.T5.Cell19.Cut40N85B1Head
import SqPack.T5.Cell19.Cut40N94B1Head
import SqPack.T5.Cell19.Front8.B1E35
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Pack014
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Pack078
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19h.Q_40_82_1
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19i.Q_40_73_1
import SqPack.T5.F19i.Q_40_83_1
import SqPack.T5.F19i.Q_40_91_1
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19k.Q_40_62_1
import SqPack.T5.F19k.Q_40_6_1
import SqPack.T5.F19k.Q_40_90_1
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack086
import SqPack.T5.F19l.Pack095
import SqPack.T5.F19l.Pack109
import SqPack.T5.F19l.Q_40_63_1
import SqPack.T5.F19l.Q_40_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E35
abbrev Row := SqPack.T5.Cell19.Front8.B1E35.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E35.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut40N5B1.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_40_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_40_7_1.good))),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_40_10_1.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_40_13_1.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut40N15B1.root),
    (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_40_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_40_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_40_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_40_20_1.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut40N25B1.root),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_40_32_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut40N34B1.root)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut40N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_40_36_1.good))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_40_39_1.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_40_41_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_40_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut40N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut40N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_40_46_1.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_40_48_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut40N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut40N55B1.root)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_40_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_40_58_1.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_40_61_1.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_40_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_40_63_1.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut40N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut40N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_40_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_40_67_1.good)))),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_40_71_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_40_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut40N74B1.root))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut40N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_40_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_40_77_1.good)))),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_40_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_40_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut40N84B1.root)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut40N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_40_86_1.good)))),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_40_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_40_91_1.good)),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_40_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut40N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E35
