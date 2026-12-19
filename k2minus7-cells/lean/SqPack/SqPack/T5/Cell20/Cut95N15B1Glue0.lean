import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N15B1Part0aaa
import SqPack.T5.Cell20.Cut95N15B1Part0aaba
import SqPack.T5.Cell20.Cut95N15B1Part0aabb
import SqPack.T5.Cell20.Cut95N15B1Part0aba
import SqPack.T5.Cell20.Cut95N15B1Part0abbaa
import SqPack.T5.Cell20.Cut95N15B1Part0abbab
import SqPack.T5.Cell20.Cut95N15B1Part0abbba
import SqPack.T5.Cell20.Cut95N15B1Part0abbbb
import SqPack.T5.Cell20.Cut95N15B1Part0baa
import SqPack.T5.Cell20.Cut95N15B1Part0baba
import SqPack.T5.Cell20.Cut95N15B1Part0babb
import SqPack.T5.Cell20.Cut95N15B1Part0bba
import SqPack.T5.Cell20.Cut95N15B1Part0bbba
import SqPack.T5.Cell20.Cut95N15B1Part0bbbb
import SqPack.T5.Cell20.Cut95N15B1Part1aaa
import SqPack.T5.Cell20.Cut95N15B1Part1aaba
import SqPack.T5.Cell20.Cut95N15B1Part1aabb
import SqPack.T5.Cell20.Cut95N15B1Part1ab
import SqPack.T5.Cell20.Cut95N15B1Part1b
import SqPack.T5.Cell20.Cut95N15B1Part3aa
import SqPack.T5.Cell20.Cut95N15B1Part3ab
import SqPack.T5.Cell20.Cut95N15B1Part3ba
import SqPack.T5.Cell20.Cut95N15B1Part3bba
import SqPack.T5.Cell20.Cut95N15B1Part3bbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N15B1
theorem f0aab : Paid table 20 95 15 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 95 15 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0abba : Paid table 20 95 15 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem f0abbb : Paid table 20 95 15 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 20 95 15 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 95 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 95 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 20 95 15 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 95 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 20 95 15 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 95 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 95 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 95 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aab : Paid table 20 95 15 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 95 15 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1a : Paid table 20 95 15 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 20 95 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3a : Paid table 20 95 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3bb : Paid table 20 95 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 95 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 95 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut95N15B1
