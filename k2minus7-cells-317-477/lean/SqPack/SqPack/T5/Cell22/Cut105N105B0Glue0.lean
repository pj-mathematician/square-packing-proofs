import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N105B0Frame0
import SqPack.T5.Cell22.Cut105N105B0Part0a
import SqPack.T5.Cell22.Cut105N105B0Part0ba
import SqPack.T5.Cell22.Cut105N105B0Part0bbaa
import SqPack.T5.Cell22.Cut105N105B0Part0bbab
import SqPack.T5.Cell22.Cut105N105B0Part0bbbaaa
import SqPack.T5.Cell22.Cut105N105B0Part0bbbaab
import SqPack.T5.Cell22.Cut105N105B0Part0bbbaba
import SqPack.T5.Cell22.Cut105N105B0Part0bbbabb
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbaaa
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbaab
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbaba
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbabb
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbbaa
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbbab
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbbba
import SqPack.T5.Cell22.Cut105N105B0Part0bbbbbbb
import SqPack.T5.Cell22.Cut105N105B0Part1a
import SqPack.T5.Cell22.Cut105N105B0Part1ba
import SqPack.T5.Cell22.Cut105N105B0Part1bba
import SqPack.T5.Cell22.Cut105N105B0Part1bbba
import SqPack.T5.Cell22.Cut105N105B0Part1bbbb
import SqPack.T5.Cell22.Cut105N105B0Part3a
import SqPack.T5.Cell22.Cut105N105B0Part3ba
import SqPack.T5.Cell22.Cut105N105B0Part3bba
import SqPack.T5.Cell22.Cut105N105B0Part3bbba
import SqPack.T5.Cell22.Cut105N105B0Part3bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N105B0
theorem g0bba : At table 105 105 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 105 105 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbaa : At table 105 105 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 22 105 105 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
theorem g0bbbab : At table 105 105 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 22 105 105 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 22 105 105 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbbaa : At table 105 105 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 22 105 105 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
theorem g0bbbbab : At table 105 105 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 22 105 105 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
theorem f0bbbba : Paid table 22 105 105 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
theorem g0bbbbba : At table 105 105 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 22 105 105 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
theorem g0bbbbbb : At table 105 105 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 22 105 105 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
theorem f0bbbbb : Paid table 22 105 105 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
theorem f0bbbb : Paid table 22 105 105 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 105 105 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 105 105 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 105 105 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 105 105 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1bbb : Paid table 22 105 105 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 105 105 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 105 105 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 105 105 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3bbb : Paid table 22 105 105 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 105 105 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 105 105 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 105 105 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut105N105B0
