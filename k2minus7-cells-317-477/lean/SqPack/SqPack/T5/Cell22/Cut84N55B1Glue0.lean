import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N55B1Frame0
import SqPack.T5.Cell22.Cut84N55B1Part0a
import SqPack.T5.Cell22.Cut84N55B1Part0b
import SqPack.T5.Cell22.Cut84N55B1Part3a
import SqPack.T5.Cell22.Cut84N55B1Part3b
import SqPack.T5.Cell22.Cut84N55B1Part6aaaa
import SqPack.T5.Cell22.Cut84N55B1Part6aaab
import SqPack.T5.Cell22.Cut84N55B1Part6aabaa
import SqPack.T5.Cell22.Cut84N55B1Part6aabab
import SqPack.T5.Cell22.Cut84N55B1Part6aabba
import SqPack.T5.Cell22.Cut84N55B1Part6aabbb
import SqPack.T5.Cell22.Cut84N55B1Part6aba
import SqPack.T5.Cell22.Cut84N55B1Part6abba
import SqPack.T5.Cell22.Cut84N55B1Part6abbb
import SqPack.T5.Cell22.Cut84N55B1Part6baa
import SqPack.T5.Cell22.Cut84N55B1Part6baba
import SqPack.T5.Cell22.Cut84N55B1Part6babb
import SqPack.T5.Cell22.Cut84N55B1Part6bba
import SqPack.T5.Cell22.Cut84N55B1Part6bbba
import SqPack.T5.Cell22.Cut84N55B1Part6bbbb
import SqPack.T5.Cell22.Cut84N55B1Part7aaa
import SqPack.T5.Cell22.Cut84N55B1Part7aab
import SqPack.T5.Cell22.Cut84N55B1Part7ab
import SqPack.T5.Cell22.Cut84N55B1Part7b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N55B1
theorem f0 : Paid table 22 84 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3 : Paid table 22 84 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6aaa : Paid table 22 84 55 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
theorem g6aaba : At table 84 55 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 84 55 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
theorem f6aabb : Paid table 22 84 55 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
theorem f6aab : Paid table 22 84 55 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 84 55 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6abb : Paid table 22 84 55 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 22 84 55 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 84 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6bab : Paid table 22 84 55 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 84 55 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bbb : Paid table 22 84 55 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 84 55 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 84 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 84 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7aa : Paid table 22 84 55 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem f7a : Paid table 22 84 55 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 22 84 55 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut84N55B1
