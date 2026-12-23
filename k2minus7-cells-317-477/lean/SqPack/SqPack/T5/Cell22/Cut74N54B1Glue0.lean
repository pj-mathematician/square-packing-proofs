import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N54B1Frame0
import SqPack.T5.Cell22.Cut74N54B1Part7a
import SqPack.T5.Cell22.Cut74N54B1Part7b
import SqPack.T5.Cell22.Cut74N54B1Part8aaaaa
import SqPack.T5.Cell22.Cut74N54B1Part8aaaab
import SqPack.T5.Cell22.Cut74N54B1Part8aaab
import SqPack.T5.Cell22.Cut74N54B1Part8aabaa
import SqPack.T5.Cell22.Cut74N54B1Part8aabab
import SqPack.T5.Cell22.Cut74N54B1Part8aabba
import SqPack.T5.Cell22.Cut74N54B1Part8aabbb
import SqPack.T5.Cell22.Cut74N54B1Part8abaa
import SqPack.T5.Cell22.Cut74N54B1Part8abab
import SqPack.T5.Cell22.Cut74N54B1Part8abbaa
import SqPack.T5.Cell22.Cut74N54B1Part8abbab
import SqPack.T5.Cell22.Cut74N54B1Part8abbb
import SqPack.T5.Cell22.Cut74N54B1Part8baa
import SqPack.T5.Cell22.Cut74N54B1Part8baba
import SqPack.T5.Cell22.Cut74N54B1Part8babb
import SqPack.T5.Cell22.Cut74N54B1Part8bb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N54B1
theorem f7 : Paid table 22 74 54 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
theorem g8aaaa : At table 74 54 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
theorem g8aaa : At table 74 54 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 74 54 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
theorem g8aaba : At table 74 54 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 22 74 54 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
theorem g8aabb : At table 74 54 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 22 74 54 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 22 74 54 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 22 74 54 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8aba : At table 74 54 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 74 54 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
theorem g8abba : At table 74 54 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 22 74 54 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
theorem f8abb : Paid table 22 74 54 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 22 74 54 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 74 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8bab : Paid table 22 74 54 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 22 74 54 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8b : Paid table 22 74 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 74 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut74N54B1
