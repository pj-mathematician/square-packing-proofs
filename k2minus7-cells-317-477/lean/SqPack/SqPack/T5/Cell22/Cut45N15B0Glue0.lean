import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N15B0Part0aa
import SqPack.T5.Cell22.Cut45N15B0Part0ab
import SqPack.T5.Cell22.Cut45N15B0Part0ba
import SqPack.T5.Cell22.Cut45N15B0Part0bba
import SqPack.T5.Cell22.Cut45N15B0Part0bbba
import SqPack.T5.Cell22.Cut45N15B0Part0bbbb
import SqPack.T5.Cell22.Cut45N15B0Part1aaa
import SqPack.T5.Cell22.Cut45N15B0Part1aab
import SqPack.T5.Cell22.Cut45N15B0Part1aba
import SqPack.T5.Cell22.Cut45N15B0Part1abb
import SqPack.T5.Cell22.Cut45N15B0Part1baa
import SqPack.T5.Cell22.Cut45N15B0Part1bab
import SqPack.T5.Cell22.Cut45N15B0Part1bba
import SqPack.T5.Cell22.Cut45N15B0Part1bbba
import SqPack.T5.Cell22.Cut45N15B0Part1bbbb
import SqPack.T5.Cell22.Cut45N15B0Part2aa
import SqPack.T5.Cell22.Cut45N15B0Part2ab
import SqPack.T5.Cell22.Cut45N15B0Part2ba
import SqPack.T5.Cell22.Cut45N15B0Part2bba
import SqPack.T5.Cell22.Cut45N15B0Part2bbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N15B0
theorem f0a : Paid table 22 45 15 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bbb : Paid table 22 45 15 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 45 15 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 45 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 45 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aa : Paid table 22 45 15 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1ab : Paid table 22 45 15 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 45 15 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1ba : Paid table 22 45 15 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem f1bbb : Paid table 22 45 15 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 45 15 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 45 15 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 45 15 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2a : Paid table 22 45 15 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bb : Paid table 22 45 15 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 45 15 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 45 15 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut45N15B0
