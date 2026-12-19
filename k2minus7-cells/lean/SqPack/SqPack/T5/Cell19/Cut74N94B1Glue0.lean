import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Part5a
import SqPack.T5.Cell19.Cut74N94B1Part5b
import SqPack.T5.Cell19.Cut74N94B1Part7aa
import SqPack.T5.Cell19.Cut74N94B1Part7ab
import SqPack.T5.Cell19.Cut74N94B1Part7b
import SqPack.T5.Cell19.Cut74N94B1Part8aaaaa
import SqPack.T5.Cell19.Cut74N94B1Part8aaaab
import SqPack.T5.Cell19.Cut74N94B1Part8aaaba
import SqPack.T5.Cell19.Cut74N94B1Part8aaabb
import SqPack.T5.Cell19.Cut74N94B1Part8aabaaa
import SqPack.T5.Cell19.Cut74N94B1Part8aabaab
import SqPack.T5.Cell19.Cut74N94B1Part8aababa
import SqPack.T5.Cell19.Cut74N94B1Part8aababb
import SqPack.T5.Cell19.Cut74N94B1Part8aabbaa
import SqPack.T5.Cell19.Cut74N94B1Part8aabbab
import SqPack.T5.Cell19.Cut74N94B1Part8aabbba
import SqPack.T5.Cell19.Cut74N94B1Part8aabbbb
import SqPack.T5.Cell19.Cut74N94B1Part8abaaa
import SqPack.T5.Cell19.Cut74N94B1Part8abaab
import SqPack.T5.Cell19.Cut74N94B1Part8ababa
import SqPack.T5.Cell19.Cut74N94B1Part8ababb
import SqPack.T5.Cell19.Cut74N94B1Part8abbaaa
import SqPack.T5.Cell19.Cut74N94B1Part8abbaab
import SqPack.T5.Cell19.Cut74N94B1Part8abbaba
import SqPack.T5.Cell19.Cut74N94B1Part8abbabb
import SqPack.T5.Cell19.Cut74N94B1Part8abbba
import SqPack.T5.Cell19.Cut74N94B1Part8abbbb
import SqPack.T5.Cell19.Cut74N94B1Part8baaa
import SqPack.T5.Cell19.Cut74N94B1Part8baab
import SqPack.T5.Cell19.Cut74N94B1Part8babaa
import SqPack.T5.Cell19.Cut74N94B1Part8bababa
import SqPack.T5.Cell19.Cut74N94B1Part8bababb
import SqPack.T5.Cell19.Cut74N94B1Part8babbaa
import SqPack.T5.Cell19.Cut74N94B1Part8babbab
import SqPack.T5.Cell19.Cut74N94B1Part8babbba
import SqPack.T5.Cell19.Cut74N94B1Part8babbbb
import SqPack.T5.Cell19.Cut74N94B1Part8bbaaa
import SqPack.T5.Cell19.Cut74N94B1Part8bbaab
import SqPack.T5.Cell19.Cut74N94B1Part8bbaba
import SqPack.T5.Cell19.Cut74N94B1Part8bbabb
import SqPack.T5.Cell19.Cut74N94B1Part8bbbaa
import SqPack.T5.Cell19.Cut74N94B1Part8bbbab
import SqPack.T5.Cell19.Cut74N94B1Part8bbbba
import SqPack.T5.Cell19.Cut74N94B1Part8bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B1
theorem f5 : Paid table 19 74 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7a : Paid table 19 74 94 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 19 74 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
theorem g8aaaa : At table 74 94 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 19 74 94 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
theorem g8aaab : At table 74 94 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 19 74 94 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
theorem f8aaa : Paid table 19 74 94 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem g8aabaa : At table 74 94 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 19 74 94 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
theorem g8aabab : At table 74 94 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 19 74 94 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
theorem f8aaba : Paid table 19 74 94 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem g8aabba : At table 74 94 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 19 74 94 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
theorem g8aabbb : At table 74 94 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 19 74 94 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
theorem f8aabb : Paid table 19 74 94 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 19 74 94 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 74 94 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8abaa : At table 74 94 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 19 74 94 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
theorem g8abab : At table 74 94 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 19 74 94 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
theorem f8aba : Paid table 19 74 94 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
theorem g8abbaa : At table 74 94 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 19 74 94 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
theorem g8abbab : At table 74 94 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 19 74 94 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
theorem f8abba : Paid table 19 74 94 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
theorem f8abbb : Paid table 19 74 94 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
theorem f8abb : Paid table 19 74 94 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 74 94 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 74 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8baa : Paid table 19 74 94 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
theorem g8babab : At table 74 94 (23/1024) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem f8babab : Paid table 19 74 94 .right .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8babab
theorem f8baba : Paid table 19 74 94 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
theorem g8babba : At table 74 94 (3/128) (25/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
theorem f8babba : Paid table 19 74 94 .right .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g8babba
theorem g8babbb : At table 74 94 (25/1024) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem f8babbb : Paid table 19 74 94 .right .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babbb
theorem f8babb : Paid table 19 74 94 .right .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f8babba f8babbb
theorem f8bab : Paid table 19 74 94 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 74 94 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbaa : At table 74 94 (13/512) (27/1024) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 19 74 94 .right .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g8bbaa
theorem g8bbab : At table 74 94 (27/1024) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 19 74 94 .right .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 19 74 94 .right .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
theorem f8bbba : Paid table 19 74 94 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem f8bbbb : Paid table 19 74 94 .right .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 74 94 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 74 94 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 74 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 74 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut74N94B1
