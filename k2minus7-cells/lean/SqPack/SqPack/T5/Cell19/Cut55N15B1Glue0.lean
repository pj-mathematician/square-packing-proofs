import SqPack.T5.Cell19.Cut55N15B1Part0aaa
import SqPack.T5.Cell19.Cut55N15B1Part0aab
import SqPack.T5.Cell19.Cut55N15B1Part0aba
import SqPack.T5.Cell19.Cut55N15B1Part0abba
import SqPack.T5.Cell19.Cut55N15B1Part0abbb
import SqPack.T5.Cell19.Cut55N15B1Part0baa
import SqPack.T5.Cell19.Cut55N15B1Part0bab
import SqPack.T5.Cell19.Cut55N15B1Part0bba
import SqPack.T5.Cell19.Cut55N15B1Part0bbb
import SqPack.T5.Cell19.Cut55N15B1Part1aaa
import SqPack.T5.Cell19.Cut55N15B1Part1aaba
import SqPack.T5.Cell19.Cut55N15B1Part1aabb
import SqPack.T5.Cell19.Cut55N15B1Part1aba
import SqPack.T5.Cell19.Cut55N15B1Part1abb
import SqPack.T5.Cell19.Cut55N15B1Part1b
import SqPack.T5.Cell19.Cut55N15B1Part2aaa
import SqPack.T5.Cell19.Cut55N15B1Part2aab
import SqPack.T5.Cell19.Cut55N15B1Part2aba
import SqPack.T5.Cell19.Cut55N15B1Part2abb
import SqPack.T5.Cell19.Cut55N15B1Part2b
import SqPack.T5.Cell19.Cut55N15B1Part3a
import SqPack.T5.Cell19.Cut55N15B1Part3ba
import SqPack.T5.Cell19.Cut55N15B1Part3bb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
theorem f0aa : Paid table 19 55 15 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0abb : Paid table 19 55 15 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 55 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 55 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 19 55 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bb : Paid table 19 55 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 55 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 55 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aab : Paid table 19 55 15 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 55 15 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1ab : Paid table 19 55 15 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 55 15 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 19 55 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aa : Paid table 19 55 15 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2ab : Paid table 19 55 15 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 55 15 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2 : Paid table 19 55 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f3b : Paid table 19 55 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 55 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut55N15B1
