import SqPack.T5.Cell19.Cut35N35B0Frame0
import SqPack.T5.Cell19.Cut35N35B0Part0aaa
import SqPack.T5.Cell19.Cut35N35B0Part0aab
import SqPack.T5.Cell19.Cut35N35B0Part0aba
import SqPack.T5.Cell19.Cut35N35B0Part0abb
import SqPack.T5.Cell19.Cut35N35B0Part0baa
import SqPack.T5.Cell19.Cut35N35B0Part0bab
import SqPack.T5.Cell19.Cut35N35B0Part0bbaa
import SqPack.T5.Cell19.Cut35N35B0Part0bbab
import SqPack.T5.Cell19.Cut35N35B0Part0bbbaa
import SqPack.T5.Cell19.Cut35N35B0Part0bbbab
import SqPack.T5.Cell19.Cut35N35B0Part0bbbba
import SqPack.T5.Cell19.Cut35N35B0Part0bbbbba
import SqPack.T5.Cell19.Cut35N35B0Part0bbbbbb
import SqPack.T5.Cell19.Cut35N35B0Part1aa
import SqPack.T5.Cell19.Cut35N35B0Part1ab
import SqPack.T5.Cell19.Cut35N35B0Part1ba
import SqPack.T5.Cell19.Cut35N35B0Part1bba
import SqPack.T5.Cell19.Cut35N35B0Part1bbba
import SqPack.T5.Cell19.Cut35N35B0Part1bbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N35B0
theorem f0aa : Paid table 19 35 35 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 19 35 35 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 35 35 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 19 35 35 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 35 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 35 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbba : At table 35 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 35 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
theorem g0bbbbb : At table 35 35 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 35 35 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 19 35 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 35 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 35 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 35 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1a : Paid table 19 35 35 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1bbb : Paid table 19 35 35 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 35 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 35 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 35 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut35N35B0
