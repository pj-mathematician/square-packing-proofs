import SqPack.T5.Cell19.Cut15N15B1Frame0
import SqPack.T5.Cell19.Cut15N15B1Part0aaa
import SqPack.T5.Cell19.Cut15N15B1Part0aaba
import SqPack.T5.Cell19.Cut15N15B1Part0aabb
import SqPack.T5.Cell19.Cut15N15B1Part0aba
import SqPack.T5.Cell19.Cut15N15B1Part0abb
import SqPack.T5.Cell19.Cut15N15B1Part0baa
import SqPack.T5.Cell19.Cut15N15B1Part0bab
import SqPack.T5.Cell19.Cut15N15B1Part0bb
import SqPack.T5.Cell19.Cut15N15B1Part1aaa
import SqPack.T5.Cell19.Cut15N15B1Part1aaba
import SqPack.T5.Cell19.Cut15N15B1Part1aabb
import SqPack.T5.Cell19.Cut15N15B1Part1ab
import SqPack.T5.Cell19.Cut15N15B1Part1b
import SqPack.T5.Cell19.Cut15N15B1Part3aaaa
import SqPack.T5.Cell19.Cut15N15B1Part3aaab
import SqPack.T5.Cell19.Cut15N15B1Part3aaba
import SqPack.T5.Cell19.Cut15N15B1Part3aabb
import SqPack.T5.Cell19.Cut15N15B1Part3aba
import SqPack.T5.Cell19.Cut15N15B1Part3abb
import SqPack.T5.Cell19.Cut15N15B1Part3b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
theorem f0aab : Paid table 19 15 15 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 15 15 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 19 15 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 15 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 19 15 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0b : Paid table 19 15 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aab : Paid table 19 15 15 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 15 15 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1a : Paid table 19 15 15 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 19 15 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem g3aaa : At table 15 15 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 15 15 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
theorem f3aab : Paid table 19 15 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 15 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3ab : Paid table 19 15 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 15 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 19 15 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut15N15B1
