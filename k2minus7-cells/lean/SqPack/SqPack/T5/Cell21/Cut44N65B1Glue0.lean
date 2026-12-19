import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N65B1Frame0
import SqPack.T5.Cell21.Cut44N65B1Part6aaaaa
import SqPack.T5.Cell21.Cut44N65B1Part6aaaab
import SqPack.T5.Cell21.Cut44N65B1Part6aaaba
import SqPack.T5.Cell21.Cut44N65B1Part6aaabb
import SqPack.T5.Cell21.Cut44N65B1Part6aabaaa
import SqPack.T5.Cell21.Cut44N65B1Part6aabaab
import SqPack.T5.Cell21.Cut44N65B1Part6aababa
import SqPack.T5.Cell21.Cut44N65B1Part6aababb
import SqPack.T5.Cell21.Cut44N65B1Part6aabbaa
import SqPack.T5.Cell21.Cut44N65B1Part6aabbab
import SqPack.T5.Cell21.Cut44N65B1Part6aabbba
import SqPack.T5.Cell21.Cut44N65B1Part6aabbbb
import SqPack.T5.Cell21.Cut44N65B1Part6abaaa
import SqPack.T5.Cell21.Cut44N65B1Part6abaab
import SqPack.T5.Cell21.Cut44N65B1Part6ababa
import SqPack.T5.Cell21.Cut44N65B1Part6ababb
import SqPack.T5.Cell21.Cut44N65B1Part6abbaa
import SqPack.T5.Cell21.Cut44N65B1Part6abbab
import SqPack.T5.Cell21.Cut44N65B1Part6abbba
import SqPack.T5.Cell21.Cut44N65B1Part6abbbb
import SqPack.T5.Cell21.Cut44N65B1Part6baaa
import SqPack.T5.Cell21.Cut44N65B1Part6baab
import SqPack.T5.Cell21.Cut44N65B1Part6babaa
import SqPack.T5.Cell21.Cut44N65B1Part6babab
import SqPack.T5.Cell21.Cut44N65B1Part6babb
import SqPack.T5.Cell21.Cut44N65B1Part6bba
import SqPack.T5.Cell21.Cut44N65B1Part6bbba
import SqPack.T5.Cell21.Cut44N65B1Part6bbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N65B1
theorem g6aaaa : At table 44 65 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 21 44 65 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
theorem g6aaab : At table 44 65 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 21 44 65 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
theorem f6aaa : Paid table 21 44 65 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
theorem g6aabaa : At table 44 65 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 21 44 65 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
theorem g6aabab : At table 44 65 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 21 44 65 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
theorem f6aaba : Paid table 21 44 65 .right .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f6aabaa f6aabab
theorem g6aabba : At table 44 65 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 21 44 65 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
theorem g6aabbb : At table 44 65 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 21 44 65 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
theorem f6aabb : Paid table 21 44 65 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
theorem f6aab : Paid table 21 44 65 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 21 44 65 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem g6abaa : At table 44 65 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 21 44 65 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
theorem g6abab : At table 44 65 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 21 44 65 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
theorem f6aba : Paid table 21 44 65 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
theorem f6abba : Paid table 21 44 65 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
theorem f6abbb : Paid table 21 44 65 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
theorem f6abb : Paid table 21 44 65 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 21 44 65 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 21 44 65 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6baa : Paid table 21 44 65 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
theorem f6baba : Paid table 21 44 65 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
theorem f6bab : Paid table 21 44 65 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 21 44 65 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bbb : Paid table 21 44 65 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 44 65 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 44 65 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 44 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut44N65B1
