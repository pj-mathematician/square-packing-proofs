import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N94B1Part5a
import SqPack.T5.Cell20.Cut54N94B1Part5b
import SqPack.T5.Cell20.Cut54N94B1Part6aa
import SqPack.T5.Cell20.Cut54N94B1Part6ab
import SqPack.T5.Cell20.Cut54N94B1Part6ba
import SqPack.T5.Cell20.Cut54N94B1Part6bb
import SqPack.T5.Cell20.Cut54N94B1Part8aaa
import SqPack.T5.Cell20.Cut54N94B1Part8aaba
import SqPack.T5.Cell20.Cut54N94B1Part8aabb
import SqPack.T5.Cell20.Cut54N94B1Part8aba
import SqPack.T5.Cell20.Cut54N94B1Part8abba
import SqPack.T5.Cell20.Cut54N94B1Part8abbb
import SqPack.T5.Cell20.Cut54N94B1Part8baa
import SqPack.T5.Cell20.Cut54N94B1Part8bab
import SqPack.T5.Cell20.Cut54N94B1Part8bb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N94B1
theorem f5 : Paid table 20 54 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f6a : Paid table 20 54 94 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6b : Paid table 20 54 94 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 54 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f8aab : Paid table 20 54 94 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 20 54 94 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8abb : Paid table 20 54 94 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 20 54 94 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 20 54 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 20 54 94 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8b : Paid table 20 54 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 54 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut54N94B1
