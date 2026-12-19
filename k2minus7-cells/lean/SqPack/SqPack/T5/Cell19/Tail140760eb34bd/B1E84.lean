import SqPack.T5.Cell19.Cut89N14B1Head
import SqPack.T5.Cell19.Cut89N15B1Head
import SqPack.T5.Cell19.Cut89N24B1Head
import SqPack.T5.Cell19.Cut89N25B1Head
import SqPack.T5.Cell19.Cut89N34B1Head
import SqPack.T5.Cell19.Cut89N35B1Head
import SqPack.T5.Cell19.Cut89N44B1Head
import SqPack.T5.Cell19.Cut89N45B1Head
import SqPack.T5.Cell19.Cut89N46B1Head
import SqPack.T5.Cell19.Cut89N54B1Head
import SqPack.T5.Cell19.Cut89N55B1Head
import SqPack.T5.Cell19.Cut89N58B1Head
import SqPack.T5.Cell19.Cut89N5B1Head
import SqPack.T5.Cell19.Cut89N60B1Head
import SqPack.T5.Cell19.Cut89N64B1Head
import SqPack.T5.Cell19.Cut89N65B1Head
import SqPack.T5.Cell19.Cut89N68B1Head
import SqPack.T5.Cell19.Cut89N70B1Head
import SqPack.T5.Cell19.Cut89N74B1Head
import SqPack.T5.Cell19.Cut89N75B1Head
import SqPack.T5.Cell19.Cut89N77B1Head
import SqPack.T5.Cell19.Cut89N78B1Head
import SqPack.T5.Cell19.Cut89N79B1Head
import SqPack.T5.Cell19.Cut89N80B1Head
import SqPack.T5.Cell19.Cut89N81B1Head
import SqPack.T5.Cell19.Cut89N82B1Head
import SqPack.T5.Cell19.Cut89N84B1Head
import SqPack.T5.Cell19.Cut89N85B1Head
import SqPack.T5.Cell19.Cut89N87B1Head
import SqPack.T5.Cell19.Cut89N88B1Head
import SqPack.T5.Cell19.Cut89N89B1Head
import SqPack.T5.Cell19.Cut89N90B1Head
import SqPack.T5.Cell19.Cut89N91B1Head
import SqPack.T5.Cell19.Cut89N92B1Head
import SqPack.T5.Cell19.Cut89N94B1Head
import SqPack.T5.Cell19.Front8.B1E84
import SqPack.T5.F19h.Q_89_40_1
import SqPack.T5.F19h.Q_89_52_1
import SqPack.T5.F19h.Q_89_57_1
import SqPack.T5.F19h.Q_89_59_1
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Q_89_17_1
import SqPack.T5.F19i.Q_89_72_1
import SqPack.T5.F19i.Q_89_76_1
import SqPack.T5.F19j.Q_89_28_1
import SqPack.T5.F19j.Q_89_42_1
import SqPack.T5.F19j.Q_89_66_1
import SqPack.T5.F19k.Q_89_36_1
import SqPack.T5.F19k.Q_89_37_1
import SqPack.T5.F19k.Q_89_41_1
import SqPack.T5.F19k.Q_89_83_1
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Pack041
import SqPack.T5.F19l.Q_89_43_1
import SqPack.T5.F19l.Q_89_50_1
import SqPack.T5.F19l.Q_89_62_1
import SqPack.T5.F19l.Q_89_63_1
import SqPack.T5.F19l.Q_89_6_1
import SqPack.T5.F19l.Q_89_71_1
import SqPack.T5.F19l.Q_89_73_1
import SqPack.T5.F19l.Q_89_86_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E84
abbrev Row := SqPack.T5.Cell19.Front8.B1E84.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E84.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut89N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_89_6_1.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_89_9_1.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_89_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_89_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut89N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut89N15B1.root))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_89_17_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut89N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut89N25B1.root)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_89_28_1.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_89_31_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut89N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut89N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_89_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_89_37_1.good))),
    (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_89_40_1.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_89_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_89_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_89_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut89N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut89N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut89N46B1.root)))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_89_50_1.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_89_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut89N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut89N55B1.root)),
    (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_89_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut89N58B1.root))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_89_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.Cut89N60B1.root))),
    (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_89_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_89_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut89N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut89N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_89_66_1.good)))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut89N68B1.root),
    (Coverage.join (predicate := Row) (start := 65) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.Cut89N70B1.root)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_89_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_89_72_1.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_89_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut89N74B1.root))))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut89N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_89_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut89N77B1.root)))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut89N78B1.root)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut89N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.Cut89N80B1.root)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.Cut89N81B1.root)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.Cut89N82B1.root)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_89_83_1.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut89N84B1.root)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut89N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_89_86_1.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut89N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut89N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut89N89B1.root)))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut89N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut89N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut89N92B1.root)))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut89N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E84
