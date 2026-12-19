import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N25B1Part0aaa
import SqPack.T5.Cell20.Cut75N25B1Part0aaba
import SqPack.T5.Cell20.Cut75N25B1Part0aabba
import SqPack.T5.Cell20.Cut75N25B1Part0aabbb
import SqPack.T5.Cell20.Cut75N25B1Part0abaa
import SqPack.T5.Cell20.Cut75N25B1Part0abab
import SqPack.T5.Cell20.Cut75N25B1Part0abba
import SqPack.T5.Cell20.Cut75N25B1Part0abbb
import SqPack.T5.Cell20.Cut75N25B1Part0baa
import SqPack.T5.Cell20.Cut75N25B1Part0baba
import SqPack.T5.Cell20.Cut75N25B1Part0babb
import SqPack.T5.Cell20.Cut75N25B1Part0bba
import SqPack.T5.Cell20.Cut75N25B1Part0bbba
import SqPack.T5.Cell20.Cut75N25B1Part0bbbb
import SqPack.T5.Cell20.Cut75N25B1Part1aaa
import SqPack.T5.Cell20.Cut75N25B1Part1aaba
import SqPack.T5.Cell20.Cut75N25B1Part1aabb
import SqPack.T5.Cell20.Cut75N25B1Part1aba
import SqPack.T5.Cell20.Cut75N25B1Part1abb
import SqPack.T5.Cell20.Cut75N25B1Part1b
import SqPack.T5.Cell20.Cut75N25B1Part3aa
import SqPack.T5.Cell20.Cut75N25B1Part3aba
import SqPack.T5.Cell20.Cut75N25B1Part3abba
import SqPack.T5.Cell20.Cut75N25B1Part3abbb
import SqPack.T5.Cell20.Cut75N25B1Part3baa
import SqPack.T5.Cell20.Cut75N25B1Part3baba
import SqPack.T5.Cell20.Cut75N25B1Part3babb
import SqPack.T5.Cell20.Cut75N25B1Part3bba
import SqPack.T5.Cell20.Cut75N25B1Part3bbba
import SqPack.T5.Cell20.Cut75N25B1Part3bbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N25B1
theorem f0aabb : Paid table 20 75 25 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
theorem f0aab : Paid table 20 75 25 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 75 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0aba : Paid table 20 75 25 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem f0abb : Paid table 20 75 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 75 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 75 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 20 75 25 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 75 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 20 75 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 75 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 75 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 75 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aab : Paid table 20 75 25 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 75 25 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1ab : Paid table 20 75 25 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 75 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 20 75 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3abb : Paid table 20 75 25 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 20 75 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 20 75 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3bab : Paid table 20 75 25 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 75 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem f3bbb : Paid table 20 75 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 75 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 75 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 75 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut75N25B1
