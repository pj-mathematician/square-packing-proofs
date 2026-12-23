import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N95B1Frame0
import SqPack.T5.Cell22.Cut94N95B1Part3aaa
import SqPack.T5.Cell22.Cut94N95B1Part3aaba
import SqPack.T5.Cell22.Cut94N95B1Part3aabb
import SqPack.T5.Cell22.Cut94N95B1Part3aba
import SqPack.T5.Cell22.Cut94N95B1Part3abb
import SqPack.T5.Cell22.Cut94N95B1Part3b
import SqPack.T5.Cell22.Cut94N95B1Part6aaaaa
import SqPack.T5.Cell22.Cut94N95B1Part6aaaab
import SqPack.T5.Cell22.Cut94N95B1Part6aaaba
import SqPack.T5.Cell22.Cut94N95B1Part6aaabb
import SqPack.T5.Cell22.Cut94N95B1Part6aabaaa
import SqPack.T5.Cell22.Cut94N95B1Part6aabaab
import SqPack.T5.Cell22.Cut94N95B1Part6aababaa
import SqPack.T5.Cell22.Cut94N95B1Part6aababab
import SqPack.T5.Cell22.Cut94N95B1Part6aababb
import SqPack.T5.Cell22.Cut94N95B1Part6aabbaaa
import SqPack.T5.Cell22.Cut94N95B1Part6aabbaab
import SqPack.T5.Cell22.Cut94N95B1Part6aabbab
import SqPack.T5.Cell22.Cut94N95B1Part6aabbbaa
import SqPack.T5.Cell22.Cut94N95B1Part6aabbbab
import SqPack.T5.Cell22.Cut94N95B1Part6aabbbb
import SqPack.T5.Cell22.Cut94N95B1Part6abaaa
import SqPack.T5.Cell22.Cut94N95B1Part6abaab
import SqPack.T5.Cell22.Cut94N95B1Part6ababa
import SqPack.T5.Cell22.Cut94N95B1Part6ababb
import SqPack.T5.Cell22.Cut94N95B1Part6abbaaa
import SqPack.T5.Cell22.Cut94N95B1Part6abbaab
import SqPack.T5.Cell22.Cut94N95B1Part6abbab
import SqPack.T5.Cell22.Cut94N95B1Part6abbba
import SqPack.T5.Cell22.Cut94N95B1Part6abbbb
import SqPack.T5.Cell22.Cut94N95B1Part6baaa
import SqPack.T5.Cell22.Cut94N95B1Part6baab
import SqPack.T5.Cell22.Cut94N95B1Part6babaaa
import SqPack.T5.Cell22.Cut94N95B1Part6babaab
import SqPack.T5.Cell22.Cut94N95B1Part6bababa
import SqPack.T5.Cell22.Cut94N95B1Part6bababb
import SqPack.T5.Cell22.Cut94N95B1Part6babbaa
import SqPack.T5.Cell22.Cut94N95B1Part6babbab
import SqPack.T5.Cell22.Cut94N95B1Part6babbba
import SqPack.T5.Cell22.Cut94N95B1Part6babbbb
import SqPack.T5.Cell22.Cut94N95B1Part6bbaa
import SqPack.T5.Cell22.Cut94N95B1Part6bbab
import SqPack.T5.Cell22.Cut94N95B1Part6bbbaa
import SqPack.T5.Cell22.Cut94N95B1Part6bbbab
import SqPack.T5.Cell22.Cut94N95B1Part6bbbbaa
import SqPack.T5.Cell22.Cut94N95B1Part6bbbbab
import SqPack.T5.Cell22.Cut94N95B1Part6bbbbb
import SqPack.T5.Cell22.Cut94N95B1Part7aaa
import SqPack.T5.Cell22.Cut94N95B1Part7aab
import SqPack.T5.Cell22.Cut94N95B1Part7ab
import SqPack.T5.Cell22.Cut94N95B1Part7b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N95B1
theorem f3aab : Paid table 22 94 95 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 94 95 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3ab : Paid table 22 94 95 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 94 95 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 94 95 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem g6aaaa : At table 94 95 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 22 94 95 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
theorem g6aaab : At table 94 95 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 22 94 95 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
theorem f6aaa : Paid table 22 94 95 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
theorem g6aabaa : At table 94 95 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 22 94 95 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
theorem g6aababa : At table 94 95 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
theorem g6aabab : At table 94 95 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 22 94 95 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
theorem f6aaba : Paid table 22 94 95 .right .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f6aabaa f6aabab
theorem g6aabbaa : At table 94 95 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
theorem g6aabba : At table 94 95 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 22 94 95 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
theorem g6aabbba : At table 94 95 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
theorem g6aabbb : At table 94 95 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 22 94 95 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
theorem f6aabb : Paid table 22 94 95 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
theorem f6aab : Paid table 22 94 95 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 94 95 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem g6abaa : At table 94 95 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 22 94 95 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
theorem g6abab : At table 94 95 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 22 94 95 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
theorem f6aba : Paid table 22 94 95 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
theorem g6abbaa : At table 94 95 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 22 94 95 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
theorem f6abba : Paid table 22 94 95 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
theorem f6abbb : Paid table 22 94 95 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
theorem f6abb : Paid table 22 94 95 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 22 94 95 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 94 95 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6baa : Paid table 22 94 95 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
theorem g6babaa : At table 94 95 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 22 94 95 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
theorem f6babab : Paid table 22 94 95 .right .left (23/1024) (3/128) := SqPack.T5.FittedPhase.time f6bababa f6bababb
theorem f6baba : Paid table 22 94 95 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
theorem f6babba : Paid table 22 94 95 .right .left (3/128) (25/1024) := SqPack.T5.FittedPhase.time f6babbaa f6babbab
theorem f6babbb : Paid table 22 94 95 .right .left (25/1024) (13/512) := SqPack.T5.FittedPhase.time f6babbba f6babbbb
theorem f6babb : Paid table 22 94 95 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
theorem f6bab : Paid table 22 94 95 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 94 95 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bba : Paid table 22 94 95 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
theorem f6bbba : Paid table 22 94 95 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem g6bbbba : At table 94 95 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 22 94 95 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem f6bbbb : Paid table 22 94 95 .right .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 22 94 95 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 94 95 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 94 95 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 94 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7aa : Paid table 22 94 95 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem f7a : Paid table 22 94 95 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 22 94 95 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut94N95B1
