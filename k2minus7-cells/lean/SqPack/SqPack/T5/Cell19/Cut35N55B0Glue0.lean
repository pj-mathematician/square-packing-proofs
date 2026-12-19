import SqPack.T5.Cell19.Cut35N55B0Frame0
import SqPack.T5.Cell19.Cut35N55B0Part0aaa
import SqPack.T5.Cell19.Cut35N55B0Part0aab
import SqPack.T5.Cell19.Cut35N55B0Part0aba
import SqPack.T5.Cell19.Cut35N55B0Part0abb
import SqPack.T5.Cell19.Cut35N55B0Part0baa
import SqPack.T5.Cell19.Cut35N55B0Part0bab
import SqPack.T5.Cell19.Cut35N55B0Part0bbaa
import SqPack.T5.Cell19.Cut35N55B0Part0bbab
import SqPack.T5.Cell19.Cut35N55B0Part0bbbaaa
import SqPack.T5.Cell19.Cut35N55B0Part0bbbaab
import SqPack.T5.Cell19.Cut35N55B0Part0bbbab
import SqPack.T5.Cell19.Cut35N55B0Part0bbbbaa
import SqPack.T5.Cell19.Cut35N55B0Part0bbbbab
import SqPack.T5.Cell19.Cut35N55B0Part0bbbbba
import SqPack.T5.Cell19.Cut35N55B0Part0bbbbbb
import SqPack.T5.Cell19.Cut35N55B0Part1a
import SqPack.T5.Cell19.Cut35N55B0Part1ba
import SqPack.T5.Cell19.Cut35N55B0Part1bba
import SqPack.T5.Cell19.Cut35N55B0Part1bbba
import SqPack.T5.Cell19.Cut35N55B0Part1bbbb
import SqPack.T5.Cell19.Cut35N55B0Part3a
import SqPack.T5.Cell19.Cut35N55B0Part3ba
import SqPack.T5.Cell19.Cut35N55B0Part3bba
import SqPack.T5.Cell19.Cut35N55B0Part3bbba
import SqPack.T5.Cell19.Cut35N55B0Part3bbbba
import SqPack.T5.Cell19.Cut35N55B0Part3bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B0
theorem f0aa : Paid table 19 35 55 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 19 35 55 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 35 55 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 19 35 55 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 35 55 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 35 55 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbaa : At table 35 55 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 35 55 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
theorem f0bbba : Paid table 19 35 55 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem f0bbbba : Paid table 19 35 55 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
theorem f0bbbbb : Paid table 19 35 55 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
theorem f0bbbb : Paid table 19 35 55 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 35 55 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 35 55 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 35 55 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1bbb : Paid table 19 35 55 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 55 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 55 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 55 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3bbbb : Paid table 19 35 55 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 35 55 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 35 55 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 35 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 35 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut35N55B0
