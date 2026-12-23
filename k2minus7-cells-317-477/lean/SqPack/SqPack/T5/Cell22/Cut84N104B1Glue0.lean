import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N104B1Frame0
import SqPack.T5.Cell22.Cut84N104B1Part5a
import SqPack.T5.Cell22.Cut84N104B1Part5b
import SqPack.T5.Cell22.Cut84N104B1Part7a
import SqPack.T5.Cell22.Cut84N104B1Part7b
import SqPack.T5.Cell22.Cut84N104B1Part8aaaa
import SqPack.T5.Cell22.Cut84N104B1Part8aaab
import SqPack.T5.Cell22.Cut84N104B1Part8aabaa
import SqPack.T5.Cell22.Cut84N104B1Part8aabab
import SqPack.T5.Cell22.Cut84N104B1Part8aabb
import SqPack.T5.Cell22.Cut84N104B1Part8aba
import SqPack.T5.Cell22.Cut84N104B1Part8abba
import SqPack.T5.Cell22.Cut84N104B1Part8abbb
import SqPack.T5.Cell22.Cut84N104B1Part8baa
import SqPack.T5.Cell22.Cut84N104B1Part8baba
import SqPack.T5.Cell22.Cut84N104B1Part8babb
import SqPack.T5.Cell22.Cut84N104B1Part8bba
import SqPack.T5.Cell22.Cut84N104B1Part8bbbaa
import SqPack.T5.Cell22.Cut84N104B1Part8bbbab
import SqPack.T5.Cell22.Cut84N104B1Part8bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N104B1
theorem f5 : Paid table 22 84 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7 : Paid table 22 84 104 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8aaa : Paid table 22 84 104 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem f8aaba : Paid table 22 84 104 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem f8aab : Paid table 22 84 104 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 22 84 104 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8abb : Paid table 22 84 104 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 22 84 104 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 84 104 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8bab : Paid table 22 84 104 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 22 84 104 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbba : At table 84 104 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 84 104 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
theorem f8bbb : Paid table 22 84 104 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 84 104 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 84 104 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 84 104 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut84N104B1
