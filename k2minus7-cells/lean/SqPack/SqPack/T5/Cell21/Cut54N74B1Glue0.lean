import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N74B1Frame0
import SqPack.T5.Cell21.Cut54N74B1Part5a
import SqPack.T5.Cell21.Cut54N74B1Part5b
import SqPack.T5.Cell21.Cut54N74B1Part6a
import SqPack.T5.Cell21.Cut54N74B1Part6b
import SqPack.T5.Cell21.Cut54N74B1Part8aaaa
import SqPack.T5.Cell21.Cut54N74B1Part8aaab
import SqPack.T5.Cell21.Cut54N74B1Part8aabaa
import SqPack.T5.Cell21.Cut54N74B1Part8aabab
import SqPack.T5.Cell21.Cut54N74B1Part8aabba
import SqPack.T5.Cell21.Cut54N74B1Part8aabbb
import SqPack.T5.Cell21.Cut54N74B1Part8abaaaa
import SqPack.T5.Cell21.Cut54N74B1Part8abaaaba
import SqPack.T5.Cell21.Cut54N74B1Part8abaaabb
import SqPack.T5.Cell21.Cut54N74B1Part8abaab
import SqPack.T5.Cell21.Cut54N74B1Part8abab
import SqPack.T5.Cell21.Cut54N74B1Part8abbaa
import SqPack.T5.Cell21.Cut54N74B1Part8abbab
import SqPack.T5.Cell21.Cut54N74B1Part8abbba
import SqPack.T5.Cell21.Cut54N74B1Part8abbbb
import SqPack.T5.Cell21.Cut54N74B1Part8baa
import SqPack.T5.Cell21.Cut54N74B1Part8baba
import SqPack.T5.Cell21.Cut54N74B1Part8babb
import SqPack.T5.Cell21.Cut54N74B1Part8bba
import SqPack.T5.Cell21.Cut54N74B1Part8bbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N74B1
theorem f5 : Paid table 21 54 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f6 : Paid table 21 54 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f8aaa : Paid table 21 54 74 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem f8aaba : Paid table 21 54 74 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem f8aabb : Paid table 21 54 74 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 21 54 74 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 21 54 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8abaaab : At table 54 74 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 54 74 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
theorem g8abaa : At table 54 74 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
theorem g8aba : At table 54 74 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 54 74 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
theorem g8abba : At table 54 74 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 21 54 74 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
theorem g8abbb : At table 54 74 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 21 54 74 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 21 54 74 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 21 54 74 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 21 54 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8bab : Paid table 21 54 74 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 21 54 74 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bb : Paid table 21 54 74 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 54 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 54 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut54N74B1
