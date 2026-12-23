import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N25B1Frame0
import SqPack.T5.Cell22.Cut65N25B1Part0aaa
import SqPack.T5.Cell22.Cut65N25B1Part0aaba
import SqPack.T5.Cell22.Cut65N25B1Part0aabb
import SqPack.T5.Cell22.Cut65N25B1Part0aba
import SqPack.T5.Cell22.Cut65N25B1Part0abba
import SqPack.T5.Cell22.Cut65N25B1Part0abbba
import SqPack.T5.Cell22.Cut65N25B1Part0abbbb
import SqPack.T5.Cell22.Cut65N25B1Part0baaa
import SqPack.T5.Cell22.Cut65N25B1Part0baaba
import SqPack.T5.Cell22.Cut65N25B1Part0baabba
import SqPack.T5.Cell22.Cut65N25B1Part0baabbba
import SqPack.T5.Cell22.Cut65N25B1Part0baabbbba
import SqPack.T5.Cell22.Cut65N25B1Part0baabbbbb
import SqPack.T5.Cell22.Cut65N25B1Part0baba
import SqPack.T5.Cell22.Cut65N25B1Part0babb
import SqPack.T5.Cell22.Cut65N25B1Part0bba
import SqPack.T5.Cell22.Cut65N25B1Part0bbba
import SqPack.T5.Cell22.Cut65N25B1Part0bbbb
import SqPack.T5.Cell22.Cut65N25B1Part1aaa
import SqPack.T5.Cell22.Cut65N25B1Part1aaba
import SqPack.T5.Cell22.Cut65N25B1Part1aabb
import SqPack.T5.Cell22.Cut65N25B1Part1ab
import SqPack.T5.Cell22.Cut65N25B1Part1b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N25B1
theorem f0aab : Paid table 22 65 25 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 65 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abbb : At table 65 25 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 65 25 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 22 65 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 65 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 65 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baabbbb : At table 65 25 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 65 25 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 65 25 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 65 25 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 65 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 65 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
theorem f0bab : Paid table 22 65 25 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 65 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 22 65 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 65 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 65 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 65 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aab : Paid table 22 65 25 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 65 25 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1a : Paid table 22 65 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 22 65 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut65N25B1
