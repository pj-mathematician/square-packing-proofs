import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N55B1Frame0
import SqPack.T5.Cell22.Cut15N55B1Part0aaaa
import SqPack.T5.Cell22.Cut15N55B1Part0aaab
import SqPack.T5.Cell22.Cut15N55B1Part0aabaa
import SqPack.T5.Cell22.Cut15N55B1Part0aababa
import SqPack.T5.Cell22.Cut15N55B1Part0aababb
import SqPack.T5.Cell22.Cut15N55B1Part0aabba
import SqPack.T5.Cell22.Cut15N55B1Part0aabbba
import SqPack.T5.Cell22.Cut15N55B1Part0aabbbba
import SqPack.T5.Cell22.Cut15N55B1Part0aabbbbba
import SqPack.T5.Cell22.Cut15N55B1Part0aabbbbbba
import SqPack.T5.Cell22.Cut15N55B1Part0aabbbbbbba
import SqPack.T5.Cell22.Cut15N55B1Part0aabbbbbbbb
import SqPack.T5.Cell22.Cut15N55B1Part0aba
import SqPack.T5.Cell22.Cut15N55B1Part0abbaa
import SqPack.T5.Cell22.Cut15N55B1Part0abbab
import SqPack.T5.Cell22.Cut15N55B1Part0abbba
import SqPack.T5.Cell22.Cut15N55B1Part0abbbb
import SqPack.T5.Cell22.Cut15N55B1Part0baaa
import SqPack.T5.Cell22.Cut15N55B1Part0baab
import SqPack.T5.Cell22.Cut15N55B1Part0babaa
import SqPack.T5.Cell22.Cut15N55B1Part0babab
import SqPack.T5.Cell22.Cut15N55B1Part0babba
import SqPack.T5.Cell22.Cut15N55B1Part0babbb
import SqPack.T5.Cell22.Cut15N55B1Part0bbaa
import SqPack.T5.Cell22.Cut15N55B1Part0bbab
import SqPack.T5.Cell22.Cut15N55B1Part0bbba
import SqPack.T5.Cell22.Cut15N55B1Part0bbbb
import SqPack.T5.Cell22.Cut15N55B1Part3aaa
import SqPack.T5.Cell22.Cut15N55B1Part3aaba
import SqPack.T5.Cell22.Cut15N55B1Part3aabb
import SqPack.T5.Cell22.Cut15N55B1Part3ab
import SqPack.T5.Cell22.Cut15N55B1Part3b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N55B1
theorem g0aaa : At table 15 55 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 15 55 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aabab : At table 15 55 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 15 55 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 22 15 55 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
theorem g0aabbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 55 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 55 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 55 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 55 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 15 55 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 22 15 55 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 15 55 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0abba : Paid table 22 15 55 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem f0abbb : Paid table 22 15 55 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 22 15 55 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 15 55 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 15 55 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0baa : Paid table 22 15 55 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem f0baba : Paid table 22 15 55 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
theorem f0babb : Paid table 22 15 55 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
theorem f0bab : Paid table 22 15 55 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 15 55 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bba : Paid table 22 15 55 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem f0bbb : Paid table 22 15 55 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 15 55 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 15 55 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 15 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3aab : Paid table 22 15 55 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 15 55 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3a : Paid table 22 15 55 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 15 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut15N55B1
