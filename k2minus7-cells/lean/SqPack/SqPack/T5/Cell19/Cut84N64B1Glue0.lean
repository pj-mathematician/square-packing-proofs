import SqPack.T5.Cell19.Cut84N64B1Frame0
import SqPack.T5.Cell19.Cut84N64B1Part5a
import SqPack.T5.Cell19.Cut84N64B1Part5b
import SqPack.T5.Cell19.Cut84N64B1Part7aaa
import SqPack.T5.Cell19.Cut84N64B1Part7aaba
import SqPack.T5.Cell19.Cut84N64B1Part7aabb
import SqPack.T5.Cell19.Cut84N64B1Part7ab
import SqPack.T5.Cell19.Cut84N64B1Part7b
import SqPack.T5.Cell19.Cut84N64B1Part8aaaaa
import SqPack.T5.Cell19.Cut84N64B1Part8aaaab
import SqPack.T5.Cell19.Cut84N64B1Part8aaaba
import SqPack.T5.Cell19.Cut84N64B1Part8aaabb
import SqPack.T5.Cell19.Cut84N64B1Part8aabaaa
import SqPack.T5.Cell19.Cut84N64B1Part8aabaab
import SqPack.T5.Cell19.Cut84N64B1Part8aababa
import SqPack.T5.Cell19.Cut84N64B1Part8aababb
import SqPack.T5.Cell19.Cut84N64B1Part8aabbaa
import SqPack.T5.Cell19.Cut84N64B1Part8aabbab
import SqPack.T5.Cell19.Cut84N64B1Part8aabbba
import SqPack.T5.Cell19.Cut84N64B1Part8aabbbb
import SqPack.T5.Cell19.Cut84N64B1Part8abaaa
import SqPack.T5.Cell19.Cut84N64B1Part8abaab
import SqPack.T5.Cell19.Cut84N64B1Part8ababa
import SqPack.T5.Cell19.Cut84N64B1Part8ababb
import SqPack.T5.Cell19.Cut84N64B1Part8abbaaa
import SqPack.T5.Cell19.Cut84N64B1Part8abbaab
import SqPack.T5.Cell19.Cut84N64B1Part8abbaba
import SqPack.T5.Cell19.Cut84N64B1Part8abbabb
import SqPack.T5.Cell19.Cut84N64B1Part8abbbaa
import SqPack.T5.Cell19.Cut84N64B1Part8abbbab
import SqPack.T5.Cell19.Cut84N64B1Part8abbbbaa
import SqPack.T5.Cell19.Cut84N64B1Part8abbbbab
import SqPack.T5.Cell19.Cut84N64B1Part8abbbbb
import SqPack.T5.Cell19.Cut84N64B1Part8baaaa
import SqPack.T5.Cell19.Cut84N64B1Part8baaab
import SqPack.T5.Cell19.Cut84N64B1Part8baaba
import SqPack.T5.Cell19.Cut84N64B1Part8baabb
import SqPack.T5.Cell19.Cut84N64B1Part8babaaa
import SqPack.T5.Cell19.Cut84N64B1Part8babaab
import SqPack.T5.Cell19.Cut84N64B1Part8bababa
import SqPack.T5.Cell19.Cut84N64B1Part8bababb
import SqPack.T5.Cell19.Cut84N64B1Part8babbaa
import SqPack.T5.Cell19.Cut84N64B1Part8babbab
import SqPack.T5.Cell19.Cut84N64B1Part8babbba
import SqPack.T5.Cell19.Cut84N64B1Part8babbbb
import SqPack.T5.Cell19.Cut84N64B1Part8bbaaa
import SqPack.T5.Cell19.Cut84N64B1Part8bbaab
import SqPack.T5.Cell19.Cut84N64B1Part8bbaba
import SqPack.T5.Cell19.Cut84N64B1Part8bbabb
import SqPack.T5.Cell19.Cut84N64B1Part8bbbaaa
import SqPack.T5.Cell19.Cut84N64B1Part8bbbaab
import SqPack.T5.Cell19.Cut84N64B1Part8bbbaba
import SqPack.T5.Cell19.Cut84N64B1Part8bbbabb
import SqPack.T5.Cell19.Cut84N64B1Part8bbbbaa
import SqPack.T5.Cell19.Cut84N64B1Part8bbbbab
import SqPack.T5.Cell19.Cut84N64B1Part8bbbbba
import SqPack.T5.Cell19.Cut84N64B1Part8bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B1
theorem f5 : Paid table 19 84 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7aab : Paid table 19 84 64 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 84 64 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem f7a : Paid table 19 84 64 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 19 84 64 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
theorem g8aaaa : At table 84 64 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 19 84 64 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
theorem g8aaab : At table 84 64 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 19 84 64 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
theorem f8aaa : Paid table 19 84 64 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem g8aabaa : At table 84 64 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 19 84 64 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
theorem g8aabab : At table 84 64 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 19 84 64 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
theorem f8aaba : Paid table 19 84 64 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem g8aabba : At table 84 64 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 19 84 64 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
theorem g8aabbb : At table 84 64 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 19 84 64 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
theorem f8aabb : Paid table 19 84 64 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 19 84 64 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 84 64 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8abaa : At table 84 64 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 19 84 64 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
theorem g8abab : At table 84 64 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 19 84 64 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
theorem f8aba : Paid table 19 84 64 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
theorem g8abbaa : At table 84 64 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 19 84 64 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
theorem g8abbab : At table 84 64 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 19 84 64 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
theorem f8abba : Paid table 19 84 64 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
theorem g8abbba : At table 84 64 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 19 84 64 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
theorem g8abbbba : At table 84 64 (19/1024) (39/2048) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
theorem f8abbbba : Paid table 19 84 64 .right .right (19/1024) (39/2048) := fit (wall := (128529/131072)) (by decide +kernel) (by decide +kernel) g8abbbba
theorem f8abbbb : Paid table 19 84 64 .right .right (19/1024) (5/256) := SqPack.T5.FittedPhase.time f8abbbba f8abbbbb
theorem f8abbb : Paid table 19 84 64 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
theorem f8abb : Paid table 19 84 64 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 84 64 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 84 64 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8baaa : Paid table 19 84 64 .right .right (5/256) (21/1024) := SqPack.T5.FittedPhase.time f8baaaa f8baaab
theorem f8baab : Paid table 19 84 64 .right .right (21/1024) (11/512) := SqPack.T5.FittedPhase.time f8baaba f8baabb
theorem f8baa : Paid table 19 84 64 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
theorem f8babaa : Paid table 19 84 64 .right .right (11/512) (23/1024) := SqPack.T5.FittedPhase.time f8babaaa f8babaab
theorem f8babab : Paid table 19 84 64 .right .right (23/1024) (3/128) := SqPack.T5.FittedPhase.time f8bababa f8bababb
theorem f8baba : Paid table 19 84 64 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
theorem f8babba : Paid table 19 84 64 .right .right (3/128) (25/1024) := SqPack.T5.FittedPhase.time f8babbaa f8babbab
theorem f8babbb : Paid table 19 84 64 .right .right (25/1024) (13/512) := SqPack.T5.FittedPhase.time f8babbba f8babbbb
theorem f8babb : Paid table 19 84 64 .right .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f8babba f8babbb
theorem f8bab : Paid table 19 84 64 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 84 64 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bbaa : Paid table 19 84 64 .right .right (13/512) (27/1024) := SqPack.T5.FittedPhase.time f8bbaaa f8bbaab
theorem f8bbab : Paid table 19 84 64 .right .right (27/1024) (7/256) := SqPack.T5.FittedPhase.time f8bbaba f8bbabb
theorem f8bba : Paid table 19 84 64 .right .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
theorem f8bbbaa : Paid table 19 84 64 .right .right (7/256) (29/1024) := SqPack.T5.FittedPhase.time f8bbbaaa f8bbbaab
theorem f8bbbab : Paid table 19 84 64 .right .right (29/1024) (15/512) := SqPack.T5.FittedPhase.time f8bbbaba f8bbbabb
theorem f8bbba : Paid table 19 84 64 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem f8bbbba : Paid table 19 84 64 .right .right (15/512) (31/1024) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem f8bbbbb : Paid table 19 84 64 .right .right (31/1024) (1/32) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 19 84 64 .right .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 84 64 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 84 64 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 84 64 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell19.Cut84N64B1
