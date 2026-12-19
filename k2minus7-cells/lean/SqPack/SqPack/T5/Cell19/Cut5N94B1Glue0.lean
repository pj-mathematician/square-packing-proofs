import SqPack.T5.Cell19.Cut5N94B1Frame0
import SqPack.T5.Cell19.Cut5N94B1Part2a
import SqPack.T5.Cell19.Cut5N94B1Part2b
import SqPack.T5.Cell19.Cut5N94B1Part5aaaaaaa
import SqPack.T5.Cell19.Cut5N94B1Part5aaaaaab
import SqPack.T5.Cell19.Cut5N94B1Part5aaaaab
import SqPack.T5.Cell19.Cut5N94B1Part5aaaab
import SqPack.T5.Cell19.Cut5N94B1Part5aaabaaa
import SqPack.T5.Cell19.Cut5N94B1Part5aaabaab
import SqPack.T5.Cell19.Cut5N94B1Part5aaabab
import SqPack.T5.Cell19.Cut5N94B1Part5aaabb
import SqPack.T5.Cell19.Cut5N94B1Part5aabaaa
import SqPack.T5.Cell19.Cut5N94B1Part5aabaab
import SqPack.T5.Cell19.Cut5N94B1Part5aabab
import SqPack.T5.Cell19.Cut5N94B1Part5aabba
import SqPack.T5.Cell19.Cut5N94B1Part5aabbb
import SqPack.T5.Cell19.Cut5N94B1Part5abaa
import SqPack.T5.Cell19.Cut5N94B1Part5abab
import SqPack.T5.Cell19.Cut5N94B1Part5abbaa
import SqPack.T5.Cell19.Cut5N94B1Part5abbab
import SqPack.T5.Cell19.Cut5N94B1Part5abbba
import SqPack.T5.Cell19.Cut5N94B1Part5abbbb
import SqPack.T5.Cell19.Cut5N94B1Part5baa
import SqPack.T5.Cell19.Cut5N94B1Part5bab
import SqPack.T5.Cell19.Cut5N94B1Part5bb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B1
theorem f2 : Paid table 19 5 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaaaa : At table 5 94 (1/128) (9/1024) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
theorem g5aaaaa : At table 5 94 (1/128) (9/1024) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem g5aaaa : At table 5 94 (1/128) (9/1024) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
theorem f5aaaa : Paid table 19 5 94 .middle .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g5aaaa
theorem g5aaabaa : At table 5 94 (9/1024) (5/512) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
theorem g5aaaba : At table 5 94 (9/1024) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
theorem g5aaab : At table 5 94 (9/1024) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem f5aaab : Paid table 19 5 94 .middle .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaab
theorem f5aaa : Paid table 19 5 94 .middle .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaa : At table 5 94 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
theorem g5aaba : At table 5 94 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 5 94 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabb : At table 5 94 (3/256) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 5 94 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 5 94 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 5 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5aba : At table 5 94 (7/512) (1/64) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 5 94 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
theorem g5abba : At table 5 94 (1/64) (9/512) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 19 5 94 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbb : At table 5 94 (9/512) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 19 5 94 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 19 5 94 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 19 5 94 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 5 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5ba : Paid table 19 5 94 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem f5b : Paid table 19 5 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 5 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N94B1
