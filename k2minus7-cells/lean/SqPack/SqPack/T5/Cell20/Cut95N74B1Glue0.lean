import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N74B1Frame0
import SqPack.T5.Cell20.Cut95N74B1Part1aaa
import SqPack.T5.Cell20.Cut95N74B1Part1aab
import SqPack.T5.Cell20.Cut95N74B1Part1ab
import SqPack.T5.Cell20.Cut95N74B1Part1b
import SqPack.T5.Cell20.Cut95N74B1Part2aaaaa
import SqPack.T5.Cell20.Cut95N74B1Part2aaaaba
import SqPack.T5.Cell20.Cut95N74B1Part2aaaabb
import SqPack.T5.Cell20.Cut95N74B1Part2aaaba
import SqPack.T5.Cell20.Cut95N74B1Part2aaabb
import SqPack.T5.Cell20.Cut95N74B1Part2aabaaa
import SqPack.T5.Cell20.Cut95N74B1Part2aabaab
import SqPack.T5.Cell20.Cut95N74B1Part2aababa
import SqPack.T5.Cell20.Cut95N74B1Part2aababb
import SqPack.T5.Cell20.Cut95N74B1Part2aabbaa
import SqPack.T5.Cell20.Cut95N74B1Part2aabbab
import SqPack.T5.Cell20.Cut95N74B1Part2aabbba
import SqPack.T5.Cell20.Cut95N74B1Part2aabbbb
import SqPack.T5.Cell20.Cut95N74B1Part2abaaa
import SqPack.T5.Cell20.Cut95N74B1Part2abaab
import SqPack.T5.Cell20.Cut95N74B1Part2ababa
import SqPack.T5.Cell20.Cut95N74B1Part2ababb
import SqPack.T5.Cell20.Cut95N74B1Part2abbaaa
import SqPack.T5.Cell20.Cut95N74B1Part2abbaabaa
import SqPack.T5.Cell20.Cut95N74B1Part2abbaababaa
import SqPack.T5.Cell20.Cut95N74B1Part2abbaababab
import SqPack.T5.Cell20.Cut95N74B1Part2abbaababb
import SqPack.T5.Cell20.Cut95N74B1Part2abbaabb
import SqPack.T5.Cell20.Cut95N74B1Part2abbaba
import SqPack.T5.Cell20.Cut95N74B1Part2abbabb
import SqPack.T5.Cell20.Cut95N74B1Part2abbbaa
import SqPack.T5.Cell20.Cut95N74B1Part2abbbab
import SqPack.T5.Cell20.Cut95N74B1Part2abbbba
import SqPack.T5.Cell20.Cut95N74B1Part2abbbbb
import SqPack.T5.Cell20.Cut95N74B1Part2baaa
import SqPack.T5.Cell20.Cut95N74B1Part2baab
import SqPack.T5.Cell20.Cut95N74B1Part2babaa
import SqPack.T5.Cell20.Cut95N74B1Part2babab
import SqPack.T5.Cell20.Cut95N74B1Part2babba
import SqPack.T5.Cell20.Cut95N74B1Part2babbb
import SqPack.T5.Cell20.Cut95N74B1Part2bbaa
import SqPack.T5.Cell20.Cut95N74B1Part2bbab
import SqPack.T5.Cell20.Cut95N74B1Part2bbba
import SqPack.T5.Cell20.Cut95N74B1Part2bbbb
import SqPack.T5.Cell20.Cut95N74B1Part5aa
import SqPack.T5.Cell20.Cut95N74B1Part5ab
import SqPack.T5.Cell20.Cut95N74B1Part5b
import SqPack.T5.Cell20.Cut95N74B1Part8a
import SqPack.T5.Cell20.Cut95N74B1Part8b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N74B1
theorem f1aa : Paid table 20 95 74 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1a : Paid table 20 95 74 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 20 95 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaab : At table 95 74 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 95 74 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 20 95 74 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
theorem g2aaab : At table 95 74 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 20 95 74 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 20 95 74 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem g2aabaa : At table 95 74 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 20 95 74 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
theorem g2aabab : At table 95 74 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 20 95 74 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
theorem f2aaba : Paid table 20 95 74 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
theorem g2aabba : At table 95 74 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 20 95 74 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
theorem g2aabbb : At table 95 74 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 20 95 74 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
theorem f2aabb : Paid table 20 95 74 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
theorem f2aab : Paid table 20 95 74 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 20 95 74 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaa : At table 95 74 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 20 95 74 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
theorem g2abab : At table 95 74 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 20 95 74 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 20 95 74 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem g2abbaababa : At table 95 74 (1/64) (17/1024) r2abbaababa := cutX (region := r2abbaababa) g2abbaababaa g2abbaababab
theorem g2abbaabab : At table 95 74 (1/64) (17/1024) r2abbaabab := cutY (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 95 74 (1/64) (17/1024) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
theorem g2abbaab : At table 95 74 (1/64) (17/1024) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 95 74 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 20 95 74 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
theorem f2abbab : Paid table 20 95 74 .left .right (17/1024) (9/512) := SqPack.T5.FittedPhase.time f2abbaba f2abbabb
theorem f2abba : Paid table 20 95 74 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
theorem f2abbba : Paid table 20 95 74 .left .right (9/512) (19/1024) := SqPack.T5.FittedPhase.time f2abbbaa f2abbbab
theorem f2abbbb : Paid table 20 95 74 .left .right (19/1024) (5/256) := SqPack.T5.FittedPhase.time f2abbbba f2abbbbb
theorem f2abbb : Paid table 20 95 74 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 20 95 74 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 20 95 74 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 95 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baa : Paid table 20 95 74 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem f2baba : Paid table 20 95 74 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 20 95 74 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 20 95 74 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 95 74 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 20 95 74 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbb : Paid table 20 95 74 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 95 74 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 95 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 95 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5a : Paid table 20 95 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 20 95 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8 : Paid table 20 95 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut95N74B1
