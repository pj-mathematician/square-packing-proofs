import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N65B1Frame0
import SqPack.T5.Cell20.Cut45N65B1Part0aaaaa
import SqPack.T5.Cell20.Cut45N65B1Part0aaaab
import SqPack.T5.Cell20.Cut45N65B1Part0aaaba
import SqPack.T5.Cell20.Cut45N65B1Part0aaabb
import SqPack.T5.Cell20.Cut45N65B1Part0aabaaa
import SqPack.T5.Cell20.Cut45N65B1Part0aabaab
import SqPack.T5.Cell20.Cut45N65B1Part0aababa
import SqPack.T5.Cell20.Cut45N65B1Part0aababb
import SqPack.T5.Cell20.Cut45N65B1Part0aabbaa
import SqPack.T5.Cell20.Cut45N65B1Part0aabbab
import SqPack.T5.Cell20.Cut45N65B1Part0aabbba
import SqPack.T5.Cell20.Cut45N65B1Part0aabbbb
import SqPack.T5.Cell20.Cut45N65B1Part0abaaa
import SqPack.T5.Cell20.Cut45N65B1Part0abaab
import SqPack.T5.Cell20.Cut45N65B1Part0ababa
import SqPack.T5.Cell20.Cut45N65B1Part0ababb
import SqPack.T5.Cell20.Cut45N65B1Part0abbaaa
import SqPack.T5.Cell20.Cut45N65B1Part0abbaab
import SqPack.T5.Cell20.Cut45N65B1Part0abbaba
import SqPack.T5.Cell20.Cut45N65B1Part0abbabb
import SqPack.T5.Cell20.Cut45N65B1Part0abbba
import SqPack.T5.Cell20.Cut45N65B1Part0abbbb
import SqPack.T5.Cell20.Cut45N65B1Part0baaa
import SqPack.T5.Cell20.Cut45N65B1Part0baab
import SqPack.T5.Cell20.Cut45N65B1Part0babaa
import SqPack.T5.Cell20.Cut45N65B1Part0babab
import SqPack.T5.Cell20.Cut45N65B1Part0babba
import SqPack.T5.Cell20.Cut45N65B1Part0babbb
import SqPack.T5.Cell20.Cut45N65B1Part0bbaa
import SqPack.T5.Cell20.Cut45N65B1Part0bbab
import SqPack.T5.Cell20.Cut45N65B1Part0bbba
import SqPack.T5.Cell20.Cut45N65B1Part0bbbb
import SqPack.T5.Cell20.Cut45N65B1Part3a
import SqPack.T5.Cell20.Cut45N65B1Part3b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N65B1
theorem g0aaaa : At table 45 65 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 20 45 65 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
theorem g0aaab : At table 45 65 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 20 45 65 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
theorem f0aaa : Paid table 20 45 65 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
theorem g0aabaa : At table 45 65 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 20 45 65 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
theorem g0aabab : At table 45 65 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 20 45 65 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
theorem f0aaba : Paid table 20 45 65 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
theorem g0aabba : At table 45 65 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 20 45 65 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
theorem g0aabbb : At table 45 65 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 20 45 65 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
theorem f0aabb : Paid table 20 45 65 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
theorem f0aab : Paid table 20 45 65 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 45 65 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abaa : At table 45 65 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 20 45 65 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
theorem g0abab : At table 45 65 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 20 45 65 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 20 45 65 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem g0abbaa : At table 45 65 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 20 45 65 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
theorem g0abbab : At table 45 65 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 20 45 65 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
theorem f0abba : Paid table 20 45 65 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem g0abbb : At table 45 65 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 45 65 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 20 45 65 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 45 65 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 45 65 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0baa : Paid table 20 45 65 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem f0baba : Paid table 20 45 65 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
theorem f0babb : Paid table 20 45 65 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
theorem f0bab : Paid table 20 45 65 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 45 65 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bba : Paid table 20 45 65 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem f0bbb : Paid table 20 45 65 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 45 65 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 45 65 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 45 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3 : Paid table 20 45 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut45N65B1
