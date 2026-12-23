import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N105B1Frame0
import SqPack.T5.Cell22.Cut105N105B1Part0aaaaa
import SqPack.T5.Cell22.Cut105N105B1Part0aaaab
import SqPack.T5.Cell22.Cut105N105B1Part0aaaba
import SqPack.T5.Cell22.Cut105N105B1Part0aaabb
import SqPack.T5.Cell22.Cut105N105B1Part0aabaaa
import SqPack.T5.Cell22.Cut105N105B1Part0aabaab
import SqPack.T5.Cell22.Cut105N105B1Part0aababa
import SqPack.T5.Cell22.Cut105N105B1Part0aababb
import SqPack.T5.Cell22.Cut105N105B1Part0aabbaa
import SqPack.T5.Cell22.Cut105N105B1Part0aabbab
import SqPack.T5.Cell22.Cut105N105B1Part0aabbba
import SqPack.T5.Cell22.Cut105N105B1Part0aabbbb
import SqPack.T5.Cell22.Cut105N105B1Part0abaaa
import SqPack.T5.Cell22.Cut105N105B1Part0abaab
import SqPack.T5.Cell22.Cut105N105B1Part0ababa
import SqPack.T5.Cell22.Cut105N105B1Part0ababb
import SqPack.T5.Cell22.Cut105N105B1Part0abbaaa
import SqPack.T5.Cell22.Cut105N105B1Part0abbaab
import SqPack.T5.Cell22.Cut105N105B1Part0abbaba
import SqPack.T5.Cell22.Cut105N105B1Part0abbabb
import SqPack.T5.Cell22.Cut105N105B1Part0abbbaa
import SqPack.T5.Cell22.Cut105N105B1Part0abbbab
import SqPack.T5.Cell22.Cut105N105B1Part0abbbba
import SqPack.T5.Cell22.Cut105N105B1Part0abbbbb
import SqPack.T5.Cell22.Cut105N105B1Part0baaaa
import SqPack.T5.Cell22.Cut105N105B1Part0baaab
import SqPack.T5.Cell22.Cut105N105B1Part0baaba
import SqPack.T5.Cell22.Cut105N105B1Part0baabb
import SqPack.T5.Cell22.Cut105N105B1Part0babaaa
import SqPack.T5.Cell22.Cut105N105B1Part0babaab
import SqPack.T5.Cell22.Cut105N105B1Part0bababa
import SqPack.T5.Cell22.Cut105N105B1Part0bababb
import SqPack.T5.Cell22.Cut105N105B1Part0babbaa
import SqPack.T5.Cell22.Cut105N105B1Part0babbab
import SqPack.T5.Cell22.Cut105N105B1Part0babbba
import SqPack.T5.Cell22.Cut105N105B1Part0babbbb
import SqPack.T5.Cell22.Cut105N105B1Part0bbaa
import SqPack.T5.Cell22.Cut105N105B1Part0bbab
import SqPack.T5.Cell22.Cut105N105B1Part0bbbaa
import SqPack.T5.Cell22.Cut105N105B1Part0bbbab
import SqPack.T5.Cell22.Cut105N105B1Part0bbbba
import SqPack.T5.Cell22.Cut105N105B1Part0bbbbb
import SqPack.T5.Cell22.Cut105N105B1Part1aa
import SqPack.T5.Cell22.Cut105N105B1Part1ab
import SqPack.T5.Cell22.Cut105N105B1Part1b
import SqPack.T5.Cell22.Cut105N105B1Part3aa
import SqPack.T5.Cell22.Cut105N105B1Part3ab
import SqPack.T5.Cell22.Cut105N105B1Part3b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N105B1
theorem g0aaaa : At table 105 105 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 22 105 105 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
theorem g0aaab : At table 105 105 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 22 105 105 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
theorem f0aaa : Paid table 22 105 105 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
theorem g0aabaa : At table 105 105 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 22 105 105 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
theorem g0aabab : At table 105 105 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 22 105 105 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
theorem f0aaba : Paid table 22 105 105 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
theorem g0aabba : At table 105 105 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 22 105 105 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
theorem g0aabbb : At table 105 105 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 22 105 105 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
theorem f0aabb : Paid table 22 105 105 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
theorem f0aab : Paid table 22 105 105 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 105 105 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abaa : At table 105 105 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 22 105 105 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
theorem g0abab : At table 105 105 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 22 105 105 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 22 105 105 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem g0abbaa : At table 105 105 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 22 105 105 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
theorem g0abbab : At table 105 105 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 22 105 105 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
theorem f0abba : Paid table 22 105 105 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem g0abbba : At table 105 105 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 22 105 105 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
theorem g0abbbb : At table 105 105 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 22 105 105 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
theorem f0abbb : Paid table 22 105 105 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 22 105 105 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 105 105 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 105 105 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baaa : At table 105 105 (5/256) (21/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 22 105 105 .left .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g0baaa
theorem g0baab : At table 105 105 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 22 105 105 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
theorem f0baa : Paid table 22 105 105 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem g0babaa : At table 105 105 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 22 105 105 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
theorem g0babab : At table 105 105 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 22 105 105 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
theorem f0baba : Paid table 22 105 105 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
theorem g0babba : At table 105 105 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 22 105 105 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
theorem g0babbb : At table 105 105 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 22 105 105 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
theorem f0babb : Paid table 22 105 105 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
theorem f0bab : Paid table 22 105 105 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 105 105 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bba : Paid table 22 105 105 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem f0bbba : Paid table 22 105 105 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem f0bbbb : Paid table 22 105 105 .left .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 105 105 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 105 105 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 105 105 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 105 105 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1a : Paid table 22 105 105 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 22 105 105 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3a : Paid table 22 105 105 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 105 105 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut105N105B1
