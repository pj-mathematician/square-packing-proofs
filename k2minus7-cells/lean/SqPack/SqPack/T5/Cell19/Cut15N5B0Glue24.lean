import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Glue18
import SqPack.T5.Cell19.Cut15N5B0Glue22
import SqPack.T5.Cell19.Cut15N5B0Glue23
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbaaa
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbaba
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbabbaa
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbabbab
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbabbb
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbbaa
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbbaba
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbbabb
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbbba
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbbbba
import SqPack.T5.Cell19.Cut15N5B0Part1bbbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
theorem g1bbbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
theorem f1bbbbaa : Paid table 19 15 5 .left .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g1bbbbaa
theorem g1bbbbabba : At table 15 5 (5/1024) (3/512) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
theorem g1bbbbabb : At table 15 5 (5/1024) (3/512) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 15 5 (5/1024) (3/512) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem f1bbbbab : Paid table 19 15 5 .left .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbbab
theorem f1bbbba : Paid table 19 15 5 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f1bbbbaa f1bbbbab
theorem g1bbbbbab : At table 15 5 (3/512) (7/1024) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 15 5 (3/512) (7/1024) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
theorem f1bbbbba : Paid table 19 15 5 .left .middle (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g1bbbbba
theorem g1bbbbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem f1bbbbbb : Paid table 19 15 5 .left .middle (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbbb
theorem f1bbbbb : Paid table 19 15 5 .left .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time f1bbbbba f1bbbbbb
theorem f1bbbb : Paid table 19 15 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 15 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 15 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 15 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut15N5B0
