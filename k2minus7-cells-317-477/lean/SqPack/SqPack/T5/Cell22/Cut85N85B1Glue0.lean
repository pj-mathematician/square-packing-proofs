import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N85B1Frame0
import SqPack.T5.Cell22.Cut85N85B1Part0aaaa
import SqPack.T5.Cell22.Cut85N85B1Part0aaab
import SqPack.T5.Cell22.Cut85N85B1Part0aabaa
import SqPack.T5.Cell22.Cut85N85B1Part0aabab
import SqPack.T5.Cell22.Cut85N85B1Part0aabba
import SqPack.T5.Cell22.Cut85N85B1Part0aabbb
import SqPack.T5.Cell22.Cut85N85B1Part0abaa
import SqPack.T5.Cell22.Cut85N85B1Part0abab
import SqPack.T5.Cell22.Cut85N85B1Part0abbaa
import SqPack.T5.Cell22.Cut85N85B1Part0abbab
import SqPack.T5.Cell22.Cut85N85B1Part0abbba
import SqPack.T5.Cell22.Cut85N85B1Part0abbbb
import SqPack.T5.Cell22.Cut85N85B1Part0baaa
import SqPack.T5.Cell22.Cut85N85B1Part0baab
import SqPack.T5.Cell22.Cut85N85B1Part0babaa
import SqPack.T5.Cell22.Cut85N85B1Part0babab
import SqPack.T5.Cell22.Cut85N85B1Part0babba
import SqPack.T5.Cell22.Cut85N85B1Part0babbb
import SqPack.T5.Cell22.Cut85N85B1Part0bbaaa
import SqPack.T5.Cell22.Cut85N85B1Part0bbaaba
import SqPack.T5.Cell22.Cut85N85B1Part0bbaabba
import SqPack.T5.Cell22.Cut85N85B1Part0bbaabbb
import SqPack.T5.Cell22.Cut85N85B1Part0bbaba
import SqPack.T5.Cell22.Cut85N85B1Part0bbabba
import SqPack.T5.Cell22.Cut85N85B1Part0bbabbba
import SqPack.T5.Cell22.Cut85N85B1Part0bbabbbba
import SqPack.T5.Cell22.Cut85N85B1Part0bbabbbbba
import SqPack.T5.Cell22.Cut85N85B1Part0bbabbbbbba
import SqPack.T5.Cell22.Cut85N85B1Part0bbabbbbbbb
import SqPack.T5.Cell22.Cut85N85B1Part0bbbaa
import SqPack.T5.Cell22.Cut85N85B1Part0bbbab
import SqPack.T5.Cell22.Cut85N85B1Part0bbbba
import SqPack.T5.Cell22.Cut85N85B1Part0bbbbb
import SqPack.T5.Cell22.Cut85N85B1Part3a
import SqPack.T5.Cell22.Cut85N85B1Part3b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N85B1
theorem f0aaa : Paid table 22 85 85 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
theorem f0aaba : Paid table 22 85 85 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
theorem f0aabb : Paid table 22 85 85 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
theorem f0aab : Paid table 22 85 85 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 85 85 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0aba : Paid table 22 85 85 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem f0abba : Paid table 22 85 85 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem f0abbb : Paid table 22 85 85 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 22 85 85 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 85 85 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 85 85 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0baa : Paid table 22 85 85 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem f0baba : Paid table 22 85 85 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
theorem f0babb : Paid table 22 85 85 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
theorem f0bab : Paid table 22 85 85 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 85 85 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bbaabb : At table 85 85 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 85 85 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 85 85 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 22 85 85 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
theorem g0bbabbbbbb : At table 85 85 (27/1024) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 85 85 (27/1024) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 85 85 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 85 85 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 85 85 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 85 85 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 22 85 85 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 22 85 85 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem f0bbba : Paid table 22 85 85 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem f0bbbb : Paid table 22 85 85 .left .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 85 85 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 85 85 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 85 85 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 85 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3 : Paid table 22 85 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut85N85B1
