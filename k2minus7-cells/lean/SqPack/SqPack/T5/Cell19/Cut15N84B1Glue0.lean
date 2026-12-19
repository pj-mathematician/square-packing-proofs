import SqPack.T5.Cell19.Cut15N84B1Frame0
import SqPack.T5.Cell19.Cut15N84B1Part1a
import SqPack.T5.Cell19.Cut15N84B1Part1b
import SqPack.T5.Cell19.Cut15N84B1Part2aaaaa
import SqPack.T5.Cell19.Cut15N84B1Part2aaaab
import SqPack.T5.Cell19.Cut15N84B1Part2aaaba
import SqPack.T5.Cell19.Cut15N84B1Part2aaabb
import SqPack.T5.Cell19.Cut15N84B1Part2aabaaa
import SqPack.T5.Cell19.Cut15N84B1Part2aabaab
import SqPack.T5.Cell19.Cut15N84B1Part2aabab
import SqPack.T5.Cell19.Cut15N84B1Part2aabba
import SqPack.T5.Cell19.Cut15N84B1Part2aabbb
import SqPack.T5.Cell19.Cut15N84B1Part2abaaa
import SqPack.T5.Cell19.Cut15N84B1Part2abaab
import SqPack.T5.Cell19.Cut15N84B1Part2ababa
import SqPack.T5.Cell19.Cut15N84B1Part2ababb
import SqPack.T5.Cell19.Cut15N84B1Part2abbaaa
import SqPack.T5.Cell19.Cut15N84B1Part2abbaab
import SqPack.T5.Cell19.Cut15N84B1Part2abbaba
import SqPack.T5.Cell19.Cut15N84B1Part2abbabb
import SqPack.T5.Cell19.Cut15N84B1Part2abbbaa
import SqPack.T5.Cell19.Cut15N84B1Part2abbbab
import SqPack.T5.Cell19.Cut15N84B1Part2abbbba
import SqPack.T5.Cell19.Cut15N84B1Part2abbbbb
import SqPack.T5.Cell19.Cut15N84B1Part2baaaa
import SqPack.T5.Cell19.Cut15N84B1Part2baaab
import SqPack.T5.Cell19.Cut15N84B1Part2baab
import SqPack.T5.Cell19.Cut15N84B1Part2babaa
import SqPack.T5.Cell19.Cut15N84B1Part2babab
import SqPack.T5.Cell19.Cut15N84B1Part2babba
import SqPack.T5.Cell19.Cut15N84B1Part2babbb
import SqPack.T5.Cell19.Cut15N84B1Part2bbaa
import SqPack.T5.Cell19.Cut15N84B1Part2bbab
import SqPack.T5.Cell19.Cut15N84B1Part2bbbaa
import SqPack.T5.Cell19.Cut15N84B1Part2bbbab
import SqPack.T5.Cell19.Cut15N84B1Part2bbbba
import SqPack.T5.Cell19.Cut15N84B1Part2bbbbb
import SqPack.T5.Cell19.Cut15N84B1Part5aaaa
import SqPack.T5.Cell19.Cut15N84B1Part5aaab
import SqPack.T5.Cell19.Cut15N84B1Part5aabaa
import SqPack.T5.Cell19.Cut15N84B1Part5aabab
import SqPack.T5.Cell19.Cut15N84B1Part5aabba
import SqPack.T5.Cell19.Cut15N84B1Part5aabbb
import SqPack.T5.Cell19.Cut15N84B1Part5aba
import SqPack.T5.Cell19.Cut15N84B1Part5abba
import SqPack.T5.Cell19.Cut15N84B1Part5abbb
import SqPack.T5.Cell19.Cut15N84B1Part5b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
theorem f1 : Paid table 19 15 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaa : At table 15 84 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 19 15 84 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
theorem g2aaab : At table 15 84 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 19 15 84 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 19 15 84 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem g2aabaa : At table 15 84 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 19 15 84 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
theorem f2aaba : Paid table 19 15 84 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
theorem f2aabb : Paid table 19 15 84 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
theorem f2aab : Paid table 19 15 84 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 15 84 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaa : At table 15 84 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 19 15 84 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
theorem g2abab : At table 15 84 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 19 15 84 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 19 15 84 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem g2abbaa : At table 15 84 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 19 15 84 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
theorem g2abbab : At table 15 84 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 15 84 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
theorem f2abba : Paid table 19 15 84 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
theorem g2abbba : At table 15 84 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 19 15 84 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
theorem g2abbbb : At table 15 84 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 19 15 84 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 19 15 84 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 19 15 84 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 15 84 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 15 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baaa : At table 15 84 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 19 15 84 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
theorem f2baa : Paid table 19 15 84 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem f2baba : Paid table 19 15 84 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 19 15 84 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 19 15 84 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 15 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 19 15 84 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 19 15 84 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 19 15 84 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 15 84 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 15 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaa : At table 15 84 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 15 84 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem g5aaba : At table 15 84 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 15 84 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabb : At table 15 84 (3/256) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 15 84 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 15 84 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 15 84 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5abb : Paid table 19 15 84 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 19 15 84 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 15 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 19 15 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut15N84B1
