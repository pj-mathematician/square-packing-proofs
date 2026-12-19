import SqPack.T5.Cell19.Cut45N35B0Part0aaa
import SqPack.T5.Cell19.Cut45N35B0Part0aab
import SqPack.T5.Cell19.Cut45N35B0Part0aba
import SqPack.T5.Cell19.Cut45N35B0Part0abb
import SqPack.T5.Cell19.Cut45N35B0Part0baa
import SqPack.T5.Cell19.Cut45N35B0Part0bab
import SqPack.T5.Cell19.Cut45N35B0Part0bba
import SqPack.T5.Cell19.Cut45N35B0Part0bbba
import SqPack.T5.Cell19.Cut45N35B0Part0bbbba
import SqPack.T5.Cell19.Cut45N35B0Part0bbbbb
import SqPack.T5.Cell19.Cut45N35B0Part1a
import SqPack.T5.Cell19.Cut45N35B0Part1ba
import SqPack.T5.Cell19.Cut45N35B0Part1bba
import SqPack.T5.Cell19.Cut45N35B0Part1bbb
import SqPack.T5.Cell19.Cut45N35B0Part3a
import SqPack.T5.Cell19.Cut45N35B0Part3ba
import SqPack.T5.Cell19.Cut45N35B0Part3bb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N35B0
theorem f0aa : Paid table 19 45 35 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 19 45 35 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 45 35 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 19 45 35 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbbb : Paid table 19 45 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 45 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 45 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 45 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 45 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1bb : Paid table 19 45 35 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 45 35 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 45 35 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3b : Paid table 19 45 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 45 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut45N35B0
