import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Part2aaaaa
import SqPack.T5.Cell20.Cut15N24B1Part2aaaab
import SqPack.T5.Cell20.Cut15N24B1Part2aaaba
import SqPack.T5.Cell20.Cut15N24B1Part2aaabb
import SqPack.T5.Cell20.Cut15N24B1Part2aabaa
import SqPack.T5.Cell20.Cut15N24B1Part2aabab
import SqPack.T5.Cell20.Cut15N24B1Part2aabba
import SqPack.T5.Cell20.Cut15N24B1Part2aabbb
import SqPack.T5.Cell20.Cut15N24B1Part2aba
import SqPack.T5.Cell20.Cut15N24B1Part2abb
import SqPack.T5.Cell20.Cut15N24B1Part2ba
import SqPack.T5.Cell20.Cut15N24B1Part2bb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
theorem f2aaaa : Paid table 20 15 24 .left .right (1/128) (9/1024) := SqPack.T5.FittedPhase.time f2aaaaa f2aaaab
theorem f2aaab : Paid table 20 15 24 .left .right (9/1024) (5/512) := SqPack.T5.FittedPhase.time f2aaaba f2aaabb
theorem f2aaa : Paid table 20 15 24 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem f2aaba : Paid table 20 15 24 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
theorem f2aabb : Paid table 20 15 24 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
theorem f2aab : Paid table 20 15 24 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 20 15 24 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2ab : Paid table 20 15 24 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 15 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2b : Paid table 20 15 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 15 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut15N24B1
