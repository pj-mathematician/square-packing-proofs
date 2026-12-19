import SqPack.T5.Cell19.Cut59N15B1Head
import SqPack.T5.Cell19.Cut59N24B1Head
import SqPack.T5.Cell19.Cut59N25B1Head
import SqPack.T5.Cell19.Cut59N34B1Head
import SqPack.T5.Cell19.Cut59N35B1Head
import SqPack.T5.Cell19.Cut59N44B1Head
import SqPack.T5.Cell19.Cut59N45B1Head
import SqPack.T5.Cell19.Cut59N54B1Head
import SqPack.T5.Cell19.Cut59N55B1Head
import SqPack.T5.Cell19.Cut59N5B1Head
import SqPack.T5.Cell19.Cut59N64B1Head
import SqPack.T5.Cell19.Cut59N65B1Head
import SqPack.T5.Cell19.Cut59N74B1Head
import SqPack.T5.Cell19.Cut59N75B1Head
import SqPack.T5.Cell19.Cut59N78B1Head
import SqPack.T5.Cell19.Cut59N84B1Head
import SqPack.T5.Cell19.Cut59N85B1Head
import SqPack.T5.Cell19.Cut59N87B1Head
import SqPack.T5.Cell19.Cut59N88B1Head
import SqPack.T5.Cell19.Cut59N94B1Head
import SqPack.T5.Cell19.Front8.B1E54
import SqPack.T5.F19h.Pack000
import SqPack.T5.F19h.Pack008
import SqPack.T5.F19h.Pack010
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Q_59_41_1
import SqPack.T5.F19h.Q_59_42_1
import SqPack.T5.F19h.Q_59_52_1
import SqPack.T5.F19h.Q_59_53_1
import SqPack.T5.F19h.Q_59_61_1
import SqPack.T5.F19h.Q_59_76_1
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Pack053
import SqPack.T5.F19i.Pack105
import SqPack.T5.F19i.Q_59_26_1
import SqPack.T5.F19i.Q_59_90_1
import SqPack.T5.F19i.Q_59_92_1
import SqPack.T5.F19j.Pack026
import SqPack.T5.F19j.Q_59_14_1
import SqPack.T5.F19j.Q_59_49_1
import SqPack.T5.F19j.Q_59_63_1
import SqPack.T5.F19k.Q_59_79_1
import SqPack.T5.F19k.Q_59_81_1
import SqPack.T5.F19k.Q_59_89_1
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack068
import SqPack.T5.F19l.Q_59_46_1
import SqPack.T5.F19l.Q_59_67_1
import SqPack.T5.F19l.Q_59_68_1
import SqPack.T5.F19l.Q_59_72_1
import SqPack.T5.F19l.Q_59_73_1
import SqPack.T5.F19l.Q_59_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E54
abbrev Row := SqPack.T5.Cell19.Front8.B1E54.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E54.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut59N5B1.root),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_59_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_59_9_1.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_59_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_59_12_1.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_59_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut59N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_59_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_59_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_59_18_1.good)))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_59_21_1.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_59_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut59N24B1.root))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut59N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_59_26_1.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_59_30_1.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_59_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut59N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut59N35B1.root))),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_59_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_59_42_1.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut59N44B1.root)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut59N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_59_46_1.good))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_59_49_1.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_59_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_59_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut59N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut59N55B1.root))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_59_61_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_59_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut59N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut59N65B1.root))),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_59_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_59_68_1.good)),
    (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_59_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_59_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut59N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut59N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_59_76_1.good)))),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut59N78B1.root)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_59_79_1.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_59_81_1.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut59N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut59N85B1.root)),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut59N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut59N88B1.root))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_59_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_59_90_1.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_59_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_59_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut59N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E54
