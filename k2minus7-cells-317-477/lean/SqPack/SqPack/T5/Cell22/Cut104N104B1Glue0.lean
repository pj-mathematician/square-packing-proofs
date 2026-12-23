import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N104B1Frame0
import SqPack.T5.Cell22.Cut104N104B1Part5aaa
import SqPack.T5.Cell22.Cut104N104B1Part5aaba
import SqPack.T5.Cell22.Cut104N104B1Part5aabb
import SqPack.T5.Cell22.Cut104N104B1Part5aba
import SqPack.T5.Cell22.Cut104N104B1Part5abb
import SqPack.T5.Cell22.Cut104N104B1Part5b
import SqPack.T5.Cell22.Cut104N104B1Part7aa
import SqPack.T5.Cell22.Cut104N104B1Part7ab
import SqPack.T5.Cell22.Cut104N104B1Part7b
import SqPack.T5.Cell22.Cut104N104B1Part8aaaaa
import SqPack.T5.Cell22.Cut104N104B1Part8aaaab
import SqPack.T5.Cell22.Cut104N104B1Part8aaaba
import SqPack.T5.Cell22.Cut104N104B1Part8aaabb
import SqPack.T5.Cell22.Cut104N104B1Part8aabaaa
import SqPack.T5.Cell22.Cut104N104B1Part8aabaab
import SqPack.T5.Cell22.Cut104N104B1Part8aababa
import SqPack.T5.Cell22.Cut104N104B1Part8aababb
import SqPack.T5.Cell22.Cut104N104B1Part8aabbaa
import SqPack.T5.Cell22.Cut104N104B1Part8aabbab
import SqPack.T5.Cell22.Cut104N104B1Part8aabbba
import SqPack.T5.Cell22.Cut104N104B1Part8aabbbb
import SqPack.T5.Cell22.Cut104N104B1Part8abaaa
import SqPack.T5.Cell22.Cut104N104B1Part8abaab
import SqPack.T5.Cell22.Cut104N104B1Part8ababa
import SqPack.T5.Cell22.Cut104N104B1Part8ababb
import SqPack.T5.Cell22.Cut104N104B1Part8abbaaa
import SqPack.T5.Cell22.Cut104N104B1Part8abbaab
import SqPack.T5.Cell22.Cut104N104B1Part8abbaba
import SqPack.T5.Cell22.Cut104N104B1Part8abbabb
import SqPack.T5.Cell22.Cut104N104B1Part8abbbaa
import SqPack.T5.Cell22.Cut104N104B1Part8abbbab
import SqPack.T5.Cell22.Cut104N104B1Part8abbbba
import SqPack.T5.Cell22.Cut104N104B1Part8abbbbb
import SqPack.T5.Cell22.Cut104N104B1Part8baaaa
import SqPack.T5.Cell22.Cut104N104B1Part8baaab
import SqPack.T5.Cell22.Cut104N104B1Part8baaba
import SqPack.T5.Cell22.Cut104N104B1Part8baabb
import SqPack.T5.Cell22.Cut104N104B1Part8babaa
import SqPack.T5.Cell22.Cut104N104B1Part8babab
import SqPack.T5.Cell22.Cut104N104B1Part8babba
import SqPack.T5.Cell22.Cut104N104B1Part8babbb
import SqPack.T5.Cell22.Cut104N104B1Part8bbaa
import SqPack.T5.Cell22.Cut104N104B1Part8bbab
import SqPack.T5.Cell22.Cut104N104B1Part8bbbaa
import SqPack.T5.Cell22.Cut104N104B1Part8bbbab
import SqPack.T5.Cell22.Cut104N104B1Part8bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N104B1
theorem f5aab : Paid table 22 104 104 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 22 104 104 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5ab : Paid table 22 104 104 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 104 104 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 22 104 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7a : Paid table 22 104 104 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 22 104 104 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
theorem g8aaaa : At table 104 104 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 22 104 104 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
theorem g8aaab : At table 104 104 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 22 104 104 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
theorem f8aaa : Paid table 22 104 104 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem g8aabaa : At table 104 104 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 22 104 104 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
theorem g8aabab : At table 104 104 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 22 104 104 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
theorem f8aaba : Paid table 22 104 104 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem g8aabba : At table 104 104 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 22 104 104 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
theorem g8aabbb : At table 104 104 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 22 104 104 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
theorem f8aabb : Paid table 22 104 104 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 22 104 104 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 22 104 104 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8abaa : At table 104 104 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 22 104 104 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
theorem g8abab : At table 104 104 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 22 104 104 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
theorem f8aba : Paid table 22 104 104 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
theorem g8abbaa : At table 104 104 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 22 104 104 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
theorem g8abbab : At table 104 104 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 22 104 104 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
theorem f8abba : Paid table 22 104 104 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
theorem g8abbba : At table 104 104 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 22 104 104 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
theorem g8abbbb : At table 104 104 (19/1024) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem f8abbbb : Paid table 22 104 104 .right .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbbb
theorem f8abbb : Paid table 22 104 104 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
theorem f8abb : Paid table 22 104 104 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 22 104 104 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 104 104 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8baaa : At table 104 104 (5/256) (21/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 22 104 104 .right .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g8baaa
theorem g8baab : At table 104 104 (21/1024) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem f8baab : Paid table 22 104 104 .right .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baab
theorem f8baa : Paid table 22 104 104 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
theorem f8baba : Paid table 22 104 104 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
theorem f8babb : Paid table 22 104 104 .right .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f8babba f8babbb
theorem f8bab : Paid table 22 104 104 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 22 104 104 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bba : Paid table 22 104 104 .right .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
theorem f8bbba : Paid table 22 104 104 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem f8bbb : Paid table 22 104 104 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 104 104 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 104 104 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 104 104 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut104N104B1
