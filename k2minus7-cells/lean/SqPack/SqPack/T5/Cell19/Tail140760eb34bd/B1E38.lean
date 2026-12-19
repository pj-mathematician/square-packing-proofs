import SqPack.T5.Cell19.Cut43N15B1Head
import SqPack.T5.Cell19.Cut43N24B1Head
import SqPack.T5.Cell19.Cut43N25B1Head
import SqPack.T5.Cell19.Cut43N34B1Head
import SqPack.T5.Cell19.Cut43N35B1Head
import SqPack.T5.Cell19.Cut43N44B1Head
import SqPack.T5.Cell19.Cut43N54B1Head
import SqPack.T5.Cell19.Cut43N5B1Head
import SqPack.T5.Cell19.Cut43N64B1Head
import SqPack.T5.Cell19.Cut43N74B1Head
import SqPack.T5.Cell19.Cut43N84B1Head
import SqPack.T5.Cell19.Cut43N94B1Head
import SqPack.T5.Cell19.Front8.B1E38
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Pack087
import SqPack.T5.F19h.Q_43_27_1
import SqPack.T5.F19h.Q_43_38_1
import SqPack.T5.F19h.Q_43_6_1
import SqPack.T5.F19h.Q_43_75_1
import SqPack.T5.F19h.Q_43_88_1
import SqPack.T5.F19i.Q_43_45_1
import SqPack.T5.F19i.Q_43_46_1
import SqPack.T5.F19i.Q_43_85_1
import SqPack.T5.F19j.Pack006
import SqPack.T5.F19j.Pack036
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Q_43_26_1
import SqPack.T5.F19j.Q_43_52_1
import SqPack.T5.F19j.Q_43_58_1
import SqPack.T5.F19j.Q_43_62_1
import SqPack.T5.F19j.Q_43_67_1
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Q_43_37_1
import SqPack.T5.F19k.Q_43_69_1
import SqPack.T5.F19k.Q_43_71_1
import SqPack.T5.F19k.Q_43_77_1
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack059
import SqPack.T5.F19l.Pack098
import SqPack.T5.F19l.Pack101
import SqPack.T5.F19l.Q_43_47_1
import SqPack.T5.F19l.Q_43_48_1
import SqPack.T5.F19l.Q_43_65_1
import SqPack.T5.F19l.Q_43_76_1
import SqPack.T5.F19l.Q_43_90_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E38
abbrev Row := SqPack.T5.Cell19.Front8.B1E38.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E38.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut43N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_43_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_43_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_43_8_1.good))),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_43_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_43_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_43_13_1.good))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut43N15B1.root),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_43_18_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut43N24B1.root)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut43N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_43_26_1.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_43_27_1.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_43_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_43_29_1.good)))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_43_31_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut43N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut43N35B1.root)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_43_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_43_38_1.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_43_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_43_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut43N44B1.root)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_43_45_1.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_43_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_43_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_43_48_1.good)))),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_43_52_1.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut43N54B1.root),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_43_56_1.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_43_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_43_59_1.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_43_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut43N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_43_65_1.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_43_67_1.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_43_69_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_43_71_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut43N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_43_75_1.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_43_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_43_77_1.good))),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_43_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut43N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_43_85_1.good))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_43_88_1.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_43_90_1.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_43_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut43N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E38
