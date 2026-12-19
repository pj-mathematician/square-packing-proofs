import SqPack.T5.Cell19.Cut74N84B1Frame0
import SqPack.T5.Cell19.Cut74N84B1Part5aaa
import SqPack.T5.Cell19.Cut74N84B1Part5aab
import SqPack.T5.Cell19.Cut74N84B1Part5ab
import SqPack.T5.Cell19.Cut74N84B1Part5b
import SqPack.T5.Cell19.Cut74N84B1Part7aa
import SqPack.T5.Cell19.Cut74N84B1Part7ab
import SqPack.T5.Cell19.Cut74N84B1Part7b
import SqPack.T5.Cell19.Cut74N84B1Part8aaaaaa
import SqPack.T5.Cell19.Cut74N84B1Part8aaaaab
import SqPack.T5.Cell19.Cut74N84B1Part8aaaab
import SqPack.T5.Cell19.Cut74N84B1Part8aaabaa
import SqPack.T5.Cell19.Cut74N84B1Part8aaabab
import SqPack.T5.Cell19.Cut74N84B1Part8aaabb
import SqPack.T5.Cell19.Cut74N84B1Part8aabaaaa
import SqPack.T5.Cell19.Cut74N84B1Part8aabaaab
import SqPack.T5.Cell19.Cut74N84B1Part8aabaab
import SqPack.T5.Cell19.Cut74N84B1Part8aababaa
import SqPack.T5.Cell19.Cut74N84B1Part8aababab
import SqPack.T5.Cell19.Cut74N84B1Part8aababb
import SqPack.T5.Cell19.Cut74N84B1Part8aabbaaa
import SqPack.T5.Cell19.Cut74N84B1Part8aabbaab
import SqPack.T5.Cell19.Cut74N84B1Part8aabbab
import SqPack.T5.Cell19.Cut74N84B1Part8aabbbaa
import SqPack.T5.Cell19.Cut74N84B1Part8aabbbab
import SqPack.T5.Cell19.Cut74N84B1Part8aabbbb
import SqPack.T5.Cell19.Cut74N84B1Part8abaaaa
import SqPack.T5.Cell19.Cut74N84B1Part8abaaab
import SqPack.T5.Cell19.Cut74N84B1Part8abaab
import SqPack.T5.Cell19.Cut74N84B1Part8ababaa
import SqPack.T5.Cell19.Cut74N84B1Part8ababab
import SqPack.T5.Cell19.Cut74N84B1Part8ababba
import SqPack.T5.Cell19.Cut74N84B1Part8ababbb
import SqPack.T5.Cell19.Cut74N84B1Part8abbaaaa
import SqPack.T5.Cell19.Cut74N84B1Part8abbaaab
import SqPack.T5.Cell19.Cut74N84B1Part8abbaaba
import SqPack.T5.Cell19.Cut74N84B1Part8abbaabb
import SqPack.T5.Cell19.Cut74N84B1Part8abbabaa
import SqPack.T5.Cell19.Cut74N84B1Part8abbabab
import SqPack.T5.Cell19.Cut74N84B1Part8abbabba
import SqPack.T5.Cell19.Cut74N84B1Part8abbabbb
import SqPack.T5.Cell19.Cut74N84B1Part8abbbaa
import SqPack.T5.Cell19.Cut74N84B1Part8abbbab
import SqPack.T5.Cell19.Cut74N84B1Part8abbbba
import SqPack.T5.Cell19.Cut74N84B1Part8abbbbb
import SqPack.T5.Cell19.Cut74N84B1Part8baaaa
import SqPack.T5.Cell19.Cut74N84B1Part8baaab
import SqPack.T5.Cell19.Cut74N84B1Part8baaba
import SqPack.T5.Cell19.Cut74N84B1Part8baabb
import SqPack.T5.Cell19.Cut74N84B1Part8babaaa
import SqPack.T5.Cell19.Cut74N84B1Part8babaab
import SqPack.T5.Cell19.Cut74N84B1Part8bababa
import SqPack.T5.Cell19.Cut74N84B1Part8bababb
import SqPack.T5.Cell19.Cut74N84B1Part8babbaa
import SqPack.T5.Cell19.Cut74N84B1Part8babbab
import SqPack.T5.Cell19.Cut74N84B1Part8babbba
import SqPack.T5.Cell19.Cut74N84B1Part8babbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N84B1
theorem f5aa : Paid table 19 74 84 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5a : Paid table 19 74 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 19 74 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7a : Paid table 19 74 84 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 19 74 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
theorem g8aaaaa : At table 74 84 (1/128) (9/1024) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
theorem g8aaaa : At table 74 84 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 19 74 84 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
theorem g8aaaba : At table 74 84 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
theorem g8aaab : At table 74 84 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 19 74 84 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
theorem f8aaa : Paid table 19 74 84 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem g8aabaaa : At table 74 84 (5/512) (11/1024) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
theorem g8aabaa : At table 74 84 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 19 74 84 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
theorem g8aababa : At table 74 84 (11/1024) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
theorem g8aabab : At table 74 84 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 19 74 84 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
theorem f8aaba : Paid table 19 74 84 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem g8aabbaa : At table 74 84 (3/256) (13/1024) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
theorem g8aabba : At table 74 84 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 19 74 84 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
theorem g8aabbba : At table 74 84 (13/1024) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
theorem g8aabbb : At table 74 84 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 19 74 84 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
theorem f8aabb : Paid table 19 74 84 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 19 74 84 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 74 84 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8abaaa : At table 74 84 (7/512) (15/1024) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
theorem g8abaa : At table 74 84 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 19 74 84 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
theorem g8ababa : At table 74 84 (15/1024) (31/2048) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
theorem f8ababa : Paid table 19 74 84 .right .right (15/1024) (31/2048) := fit (wall := (64529/65536)) (by decide +kernel) (by decide +kernel) g8ababa
theorem g8ababb : At table 74 84 (31/2048) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem f8ababb : Paid table 19 74 84 .right .right (31/2048) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8ababb
theorem f8abab : Paid table 19 74 84 .right .right (15/1024) (1/64) := SqPack.T5.FittedPhase.time f8ababa f8ababb
theorem f8aba : Paid table 19 74 84 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
theorem g8abbaaa : At table 74 84 (1/64) (33/2048) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
theorem f8abbaaa : Paid table 19 74 84 .right .right (1/64) (33/2048) := fit (wall := (257853/262144)) (by decide +kernel) (by decide +kernel) g8abbaaa
theorem g8abbaab : At table 74 84 (33/2048) (17/1024) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem f8abbaab : Paid table 19 74 84 .right .right (33/2048) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaab
theorem f8abbaa : Paid table 19 74 84 .right .right (1/64) (17/1024) := SqPack.T5.FittedPhase.time f8abbaaa f8abbaab
theorem g8abbaba : At table 74 84 (17/1024) (35/2048) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
theorem f8abbaba : Paid table 19 74 84 .right .right (17/1024) (35/2048) := fit (wall := (64397/65536)) (by decide +kernel) (by decide +kernel) g8abbaba
theorem g8abbabb : At table 74 84 (35/2048) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem f8abbabb : Paid table 19 74 84 .right .right (35/2048) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbabb
theorem f8abbab : Paid table 19 74 84 .right .right (17/1024) (9/512) := SqPack.T5.FittedPhase.time f8abbaba f8abbabb
theorem f8abba : Paid table 19 74 84 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
theorem f8abbba : Paid table 19 74 84 .right .right (9/512) (19/1024) := SqPack.T5.FittedPhase.time f8abbbaa f8abbbab
theorem f8abbbb : Paid table 19 74 84 .right .right (19/1024) (5/256) := SqPack.T5.FittedPhase.time f8abbbba f8abbbbb
theorem f8abbb : Paid table 19 74 84 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
theorem f8abb : Paid table 19 74 84 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 74 84 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 74 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8baaa : Paid table 19 74 84 .right .right (5/256) (21/1024) := SqPack.T5.FittedPhase.time f8baaaa f8baaab
theorem f8baab : Paid table 19 74 84 .right .right (21/1024) (11/512) := SqPack.T5.FittedPhase.time f8baaba f8baabb
theorem f8baa : Paid table 19 74 84 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
theorem f8babaa : Paid table 19 74 84 .right .right (11/512) (23/1024) := SqPack.T5.FittedPhase.time f8babaaa f8babaab
theorem f8babab : Paid table 19 74 84 .right .right (23/1024) (3/128) := SqPack.T5.FittedPhase.time f8bababa f8bababb
theorem f8baba : Paid table 19 74 84 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
theorem f8babba : Paid table 19 74 84 .right .right (3/128) (25/1024) := SqPack.T5.FittedPhase.time f8babbaa f8babbab
theorem f8babbb : Paid table 19 74 84 .right .right (25/1024) (13/512) := SqPack.T5.FittedPhase.time f8babbba f8babbbb
theorem f8babb : Paid table 19 74 84 .right .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f8babba f8babbb
theorem f8bab : Paid table 19 74 84 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
#print axioms f8bab
end SqPack.T5.Cell19.Cut74N84B1
