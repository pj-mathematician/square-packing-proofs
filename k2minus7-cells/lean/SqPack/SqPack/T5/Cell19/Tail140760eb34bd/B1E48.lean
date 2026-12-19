import SqPack.T5.Cell19.Cut53N15B1Head
import SqPack.T5.Cell19.Cut53N24B1Head
import SqPack.T5.Cell19.Cut53N25B1Head
import SqPack.T5.Cell19.Cut53N34B1Head
import SqPack.T5.Cell19.Cut53N35B1Head
import SqPack.T5.Cell19.Cut53N44B1Head
import SqPack.T5.Cell19.Cut53N45B1Head
import SqPack.T5.Cell19.Cut53N54B1Head
import SqPack.T5.Cell19.Cut53N55B1Head
import SqPack.T5.Cell19.Cut53N5B1Head
import SqPack.T5.Cell19.Cut53N64B1Head
import SqPack.T5.Cell19.Cut53N65B1Head
import SqPack.T5.Cell19.Cut53N74B1Head
import SqPack.T5.Cell19.Cut53N75B1Head
import SqPack.T5.Cell19.Cut53N84B1Head
import SqPack.T5.Cell19.Cut53N85B1Head
import SqPack.T5.Cell19.Cut53N94B1Head
import SqPack.T5.Cell19.Front8.B1E48
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Q_53_52_1
import SqPack.T5.F19h.Q_53_57_1
import SqPack.T5.F19h.Q_53_82_1
import SqPack.T5.F19h.Q_53_89_1
import SqPack.T5.F19i.Q_53_60_1
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19j.Q_53_37_1
import SqPack.T5.F19j.Q_53_59_1
import SqPack.T5.F19j.Q_53_62_1
import SqPack.T5.F19j.Q_53_72_1
import SqPack.T5.F19j.Q_53_86_1
import SqPack.T5.F19j.Q_53_91_1
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack079
import SqPack.T5.F19k.Q_53_43_1
import SqPack.T5.F19k.Q_53_46_1
import SqPack.T5.F19k.Q_53_69_1
import SqPack.T5.F19k.Q_53_77_1
import SqPack.T5.F19k.Q_53_78_1
import SqPack.T5.F19k.Q_53_79_1
import SqPack.T5.F19k.Q_53_81_1
import SqPack.T5.F19k.Q_53_90_1
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Q_53_50_1
import SqPack.T5.F19l.Q_53_58_1
import SqPack.T5.F19l.Q_53_68_1
import SqPack.T5.F19l.Q_53_70_1
import SqPack.T5.F19l.Q_53_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E48
abbrev Row := SqPack.T5.Cell19.Front8.B1E48.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E48.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut53N5B1.root),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_53_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_53_13_1.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut53N15B1.root),
    (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_53_17_1.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_53_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_53_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_53_20_1.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_53_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_53_22_1.good)))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut53N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut53N25B1.root)),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_53_32_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut53N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut53N35B1.root)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_53_37_1.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_53_40_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_53_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut53N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut53N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_53_46_1.good))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_53_50_1.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_53_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut53N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut53N55B1.root)),
    (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_53_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_53_58_1.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_53_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_53_60_1.good))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_53_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut53N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut53N65B1.root)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_53_68_1.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_53_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_53_70_1.good))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_53_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut53N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut53N75B1.root)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_53_77_1.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_53_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_53_79_1.good))),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_53_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_53_82_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut53N84B1.root)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut53N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_53_86_1.good))),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_53_89_1.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_53_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_53_91_1.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_53_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut53N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E48
