import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N24B1Frame0
import SqPack.T5.Cell20.Cut5N24B1Part5aaaa
import SqPack.T5.Cell20.Cut5N24B1Part5aaab
import SqPack.T5.Cell20.Cut5N24B1Part5aabaa
import SqPack.T5.Cell20.Cut5N24B1Part5aabab
import SqPack.T5.Cell20.Cut5N24B1Part5aabba
import SqPack.T5.Cell20.Cut5N24B1Part5aabbb
import SqPack.T5.Cell20.Cut5N24B1Part5abaa
import SqPack.T5.Cell20.Cut5N24B1Part5abab
import SqPack.T5.Cell20.Cut5N24B1Part5abba
import SqPack.T5.Cell20.Cut5N24B1Part5abbb
import SqPack.T5.Cell20.Cut5N24B1Part5b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N24B1
theorem g5aaa : At table 5 24 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 5 24 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem g5aaba : At table 5 24 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 20 5 24 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabb : At table 5 24 (3/256) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 20 5 24 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 20 5 24 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 20 5 24 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5aba : At table 5 24 (7/512) (1/64) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 5 24 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
theorem f5abb : Paid table 20 5 24 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 20 5 24 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 5 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 20 5 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut5N24B1
