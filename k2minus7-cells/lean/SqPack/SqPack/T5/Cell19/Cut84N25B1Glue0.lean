import SqPack.T5.Cell19.Cut84N25B1Part0a
import SqPack.T5.Cell19.Cut84N25B1Part0ba
import SqPack.T5.Cell19.Cut84N25B1Part0bb
import SqPack.T5.Cell19.Cut84N25B1Part3a
import SqPack.T5.Cell19.Cut84N25B1Part3ba
import SqPack.T5.Cell19.Cut84N25B1Part3bb
import SqPack.T5.Cell19.Cut84N25B1Part6aaaa
import SqPack.T5.Cell19.Cut84N25B1Part6aaab
import SqPack.T5.Cell19.Cut84N25B1Part6aaba
import SqPack.T5.Cell19.Cut84N25B1Part6aabb
import SqPack.T5.Cell19.Cut84N25B1Part6aba
import SqPack.T5.Cell19.Cut84N25B1Part6abba
import SqPack.T5.Cell19.Cut84N25B1Part6abbb
import SqPack.T5.Cell19.Cut84N25B1Part6baa
import SqPack.T5.Cell19.Cut84N25B1Part6baba
import SqPack.T5.Cell19.Cut84N25B1Part6babb
import SqPack.T5.Cell19.Cut84N25B1Part6bba
import SqPack.T5.Cell19.Cut84N25B1Part6bbb
import SqPack.T5.Cell19.Cut84N25B1Part7aaa
import SqPack.T5.Cell19.Cut84N25B1Part7aab
import SqPack.T5.Cell19.Cut84N25B1Part7ab
import SqPack.T5.Cell19.Cut84N25B1Part7b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N25B1
theorem f0b : Paid table 19 84 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 84 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3b : Paid table 19 84 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 84 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6aaa : Paid table 19 84 25 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
theorem f6aab : Paid table 19 84 25 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 84 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6abb : Paid table 19 84 25 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 84 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 84 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6bab : Paid table 19 84 25 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 84 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bb : Paid table 19 84 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 84 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 84 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7aa : Paid table 19 84 25 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem f7a : Paid table 19 84 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 19 84 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut84N25B1
