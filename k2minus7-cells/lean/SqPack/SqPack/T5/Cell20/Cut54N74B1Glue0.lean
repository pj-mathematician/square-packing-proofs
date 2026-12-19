import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N74B1Frame0
import SqPack.T5.Cell20.Cut54N74B1Part6a
import SqPack.T5.Cell20.Cut54N74B1Part6b
import SqPack.T5.Cell20.Cut54N74B1Part8aaaa
import SqPack.T5.Cell20.Cut54N74B1Part8aaab
import SqPack.T5.Cell20.Cut54N74B1Part8aabaa
import SqPack.T5.Cell20.Cut54N74B1Part8aabab
import SqPack.T5.Cell20.Cut54N74B1Part8aabba
import SqPack.T5.Cell20.Cut54N74B1Part8aabbb
import SqPack.T5.Cell20.Cut54N74B1Part8abaa
import SqPack.T5.Cell20.Cut54N74B1Part8abab
import SqPack.T5.Cell20.Cut54N74B1Part8abbaaa
import SqPack.T5.Cell20.Cut54N74B1Part8abbaab
import SqPack.T5.Cell20.Cut54N74B1Part8abbab
import SqPack.T5.Cell20.Cut54N74B1Part8abbba
import SqPack.T5.Cell20.Cut54N74B1Part8abbbb
import SqPack.T5.Cell20.Cut54N74B1Part8baaa
import SqPack.T5.Cell20.Cut54N74B1Part8baab
import SqPack.T5.Cell20.Cut54N74B1Part8babaa
import SqPack.T5.Cell20.Cut54N74B1Part8babab
import SqPack.T5.Cell20.Cut54N74B1Part8babb
import SqPack.T5.Cell20.Cut54N74B1Part8bba
import SqPack.T5.Cell20.Cut54N74B1Part8bbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N74B1
theorem f6 : Paid table 20 54 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f8aaa : Paid table 20 54 74 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem f8aaba : Paid table 20 54 74 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem f8aabb : Paid table 20 54 74 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 20 54 74 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 20 54 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8aba : Paid table 20 54 74 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
theorem g8abbaa : At table 54 74 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
theorem g8abba : At table 54 74 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 20 54 74 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
theorem g8abbb : At table 54 74 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 20 54 74 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 20 54 74 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 20 54 74 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 20 54 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8baa : At table 54 74 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 20 54 74 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
theorem g8baba : At table 54 74 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 20 54 74 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
theorem f8bab : Paid table 20 54 74 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 20 54 74 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bb : Paid table 20 54 74 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 54 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 54 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut54N74B1
