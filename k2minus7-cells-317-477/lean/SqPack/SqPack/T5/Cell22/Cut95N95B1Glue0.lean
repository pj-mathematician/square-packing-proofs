import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N95B1Frame0
import SqPack.T5.Cell22.Cut95N95B1Part0aaaa
import SqPack.T5.Cell22.Cut95N95B1Part0aaab
import SqPack.T5.Cell22.Cut95N95B1Part0aabaa
import SqPack.T5.Cell22.Cut95N95B1Part0aababa
import SqPack.T5.Cell22.Cut95N95B1Part0aababb
import SqPack.T5.Cell22.Cut95N95B1Part0aabbaa
import SqPack.T5.Cell22.Cut95N95B1Part0aabbab
import SqPack.T5.Cell22.Cut95N95B1Part0aabbba
import SqPack.T5.Cell22.Cut95N95B1Part0aabbbb
import SqPack.T5.Cell22.Cut95N95B1Part0abaaa
import SqPack.T5.Cell22.Cut95N95B1Part0abaab
import SqPack.T5.Cell22.Cut95N95B1Part0ababa
import SqPack.T5.Cell22.Cut95N95B1Part0ababb
import SqPack.T5.Cell22.Cut95N95B1Part0abbaa
import SqPack.T5.Cell22.Cut95N95B1Part0abbab
import SqPack.T5.Cell22.Cut95N95B1Part0abbba
import SqPack.T5.Cell22.Cut95N95B1Part0abbbb
import SqPack.T5.Cell22.Cut95N95B1Part0baaa
import SqPack.T5.Cell22.Cut95N95B1Part0baab
import SqPack.T5.Cell22.Cut95N95B1Part0babaa
import SqPack.T5.Cell22.Cut95N95B1Part0bababa
import SqPack.T5.Cell22.Cut95N95B1Part0bababb
import SqPack.T5.Cell22.Cut95N95B1Part0babba
import SqPack.T5.Cell22.Cut95N95B1Part0babbb
import SqPack.T5.Cell22.Cut95N95B1Part0bbaa
import SqPack.T5.Cell22.Cut95N95B1Part0bbab
import SqPack.T5.Cell22.Cut95N95B1Part0bbbaa
import SqPack.T5.Cell22.Cut95N95B1Part0bbbaba
import SqPack.T5.Cell22.Cut95N95B1Part0bbbabb
import SqPack.T5.Cell22.Cut95N95B1Part0bbbbaa
import SqPack.T5.Cell22.Cut95N95B1Part0bbbbab
import SqPack.T5.Cell22.Cut95N95B1Part0bbbbba
import SqPack.T5.Cell22.Cut95N95B1Part0bbbbbb
import SqPack.T5.Cell22.Cut95N95B1Part3aa
import SqPack.T5.Cell22.Cut95N95B1Part3ab
import SqPack.T5.Cell22.Cut95N95B1Part3b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N95B1
theorem f0aaa : Paid table 22 95 95 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
theorem g0aabab : At table 95 95 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 22 95 95 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
theorem f0aaba : Paid table 22 95 95 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
theorem g0aabba : At table 95 95 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 22 95 95 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
theorem g0aabbb : At table 95 95 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 22 95 95 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
theorem f0aabb : Paid table 22 95 95 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
theorem f0aab : Paid table 22 95 95 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 95 95 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abaa : At table 95 95 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 22 95 95 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
theorem g0abab : At table 95 95 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 22 95 95 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 22 95 95 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem f0abba : Paid table 22 95 95 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem f0abbb : Paid table 22 95 95 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 22 95 95 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 95 95 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 95 95 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0baa : Paid table 22 95 95 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem g0babab : At table 95 95 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 22 95 95 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
theorem f0baba : Paid table 22 95 95 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
theorem f0babb : Paid table 22 95 95 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
theorem f0bab : Paid table 22 95 95 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 95 95 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bba : Paid table 22 95 95 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem g0bbbab : At table 95 95 (29/1024) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 22 95 95 .left .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 22 95 95 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem f0bbbba : Paid table 22 95 95 .left .left (15/512) (31/1024) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
theorem f0bbbbb : Paid table 22 95 95 .left .left (31/1024) (1/32) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
theorem f0bbbb : Paid table 22 95 95 .left .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 95 95 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 95 95 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 95 95 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 95 95 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3a : Paid table 22 95 95 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 95 95 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut95N95B1
