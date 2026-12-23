import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N85B1Frame0
import SqPack.T5.Cell22.Cut84N85B1Part3aaa
import SqPack.T5.Cell22.Cut84N85B1Part3aaba
import SqPack.T5.Cell22.Cut84N85B1Part3aabb
import SqPack.T5.Cell22.Cut84N85B1Part3aba
import SqPack.T5.Cell22.Cut84N85B1Part3abb
import SqPack.T5.Cell22.Cut84N85B1Part3b
import SqPack.T5.Cell22.Cut84N85B1Part6aaaaa
import SqPack.T5.Cell22.Cut84N85B1Part6aaaab
import SqPack.T5.Cell22.Cut84N85B1Part6aaaba
import SqPack.T5.Cell22.Cut84N85B1Part6aaabb
import SqPack.T5.Cell22.Cut84N85B1Part6aabaaa
import SqPack.T5.Cell22.Cut84N85B1Part6aabaab
import SqPack.T5.Cell22.Cut84N85B1Part6aababa
import SqPack.T5.Cell22.Cut84N85B1Part6aababb
import SqPack.T5.Cell22.Cut84N85B1Part6aabbaa
import SqPack.T5.Cell22.Cut84N85B1Part6aabbab
import SqPack.T5.Cell22.Cut84N85B1Part6aabbba
import SqPack.T5.Cell22.Cut84N85B1Part6aabbbb
import SqPack.T5.Cell22.Cut84N85B1Part6abaaa
import SqPack.T5.Cell22.Cut84N85B1Part6abaab
import SqPack.T5.Cell22.Cut84N85B1Part6ababa
import SqPack.T5.Cell22.Cut84N85B1Part6ababb
import SqPack.T5.Cell22.Cut84N85B1Part6abbaaa
import SqPack.T5.Cell22.Cut84N85B1Part6abbaab
import SqPack.T5.Cell22.Cut84N85B1Part6abbaba
import SqPack.T5.Cell22.Cut84N85B1Part6abbabb
import SqPack.T5.Cell22.Cut84N85B1Part6abbbaa
import SqPack.T5.Cell22.Cut84N85B1Part6abbbab
import SqPack.T5.Cell22.Cut84N85B1Part6abbbba
import SqPack.T5.Cell22.Cut84N85B1Part6abbbbb
import SqPack.T5.Cell22.Cut84N85B1Part6baaaa
import SqPack.T5.Cell22.Cut84N85B1Part6baaab
import SqPack.T5.Cell22.Cut84N85B1Part6baaba
import SqPack.T5.Cell22.Cut84N85B1Part6baabb
import SqPack.T5.Cell22.Cut84N85B1Part6babaaa
import SqPack.T5.Cell22.Cut84N85B1Part6babaab
import SqPack.T5.Cell22.Cut84N85B1Part6bababa
import SqPack.T5.Cell22.Cut84N85B1Part6bababb
import SqPack.T5.Cell22.Cut84N85B1Part6babba
import SqPack.T5.Cell22.Cut84N85B1Part6babbb
import SqPack.T5.Cell22.Cut84N85B1Part6bbaa
import SqPack.T5.Cell22.Cut84N85B1Part6bbab
import SqPack.T5.Cell22.Cut84N85B1Part6bbbaa
import SqPack.T5.Cell22.Cut84N85B1Part6bbbab
import SqPack.T5.Cell22.Cut84N85B1Part6bbbba
import SqPack.T5.Cell22.Cut84N85B1Part6bbbbb
import SqPack.T5.Cell22.Cut84N85B1Part7aa
import SqPack.T5.Cell22.Cut84N85B1Part7ab
import SqPack.T5.Cell22.Cut84N85B1Part7b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N85B1
theorem f3aab : Paid table 22 84 85 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 84 85 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3ab : Paid table 22 84 85 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 84 85 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 84 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem g6aaaa : At table 84 85 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 22 84 85 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
theorem g6aaab : At table 84 85 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 22 84 85 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
theorem f6aaa : Paid table 22 84 85 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
theorem g6aabaa : At table 84 85 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 22 84 85 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
theorem g6aabab : At table 84 85 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 22 84 85 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
theorem f6aaba : Paid table 22 84 85 .right .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f6aabaa f6aabab
theorem g6aabba : At table 84 85 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 22 84 85 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
theorem g6aabbb : At table 84 85 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 22 84 85 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
theorem f6aabb : Paid table 22 84 85 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
theorem f6aab : Paid table 22 84 85 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 84 85 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem g6abaa : At table 84 85 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 22 84 85 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
theorem g6abab : At table 84 85 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 22 84 85 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
theorem f6aba : Paid table 22 84 85 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
theorem g6abbaa : At table 84 85 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 22 84 85 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
theorem g6abbab : At table 84 85 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 22 84 85 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 22 84 85 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
theorem g6abbba : At table 84 85 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 22 84 85 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
theorem f6abbbb : Paid table 22 84 85 .right .left (19/1024) (5/256) := SqPack.T5.FittedPhase.time f6abbbba f6abbbbb
theorem f6abbb : Paid table 22 84 85 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
theorem f6abb : Paid table 22 84 85 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 22 84 85 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 84 85 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6baaa : Paid table 22 84 85 .right .left (5/256) (21/1024) := SqPack.T5.FittedPhase.time f6baaaa f6baaab
theorem f6baab : Paid table 22 84 85 .right .left (21/1024) (11/512) := SqPack.T5.FittedPhase.time f6baaba f6baabb
theorem f6baa : Paid table 22 84 85 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
theorem f6babaa : Paid table 22 84 85 .right .left (11/512) (23/1024) := SqPack.T5.FittedPhase.time f6babaaa f6babaab
theorem f6babab : Paid table 22 84 85 .right .left (23/1024) (3/128) := SqPack.T5.FittedPhase.time f6bababa f6bababb
theorem f6baba : Paid table 22 84 85 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
theorem f6babb : Paid table 22 84 85 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
theorem f6bab : Paid table 22 84 85 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 84 85 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bba : Paid table 22 84 85 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
theorem f6bbba : Paid table 22 84 85 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbbb : Paid table 22 84 85 .right .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 22 84 85 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 84 85 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 84 85 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 84 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7a : Paid table 22 84 85 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 22 84 85 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut84N85B1
