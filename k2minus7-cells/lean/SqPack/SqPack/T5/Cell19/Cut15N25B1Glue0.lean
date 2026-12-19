import SqPack.T5.Cell19.Cut15N25B1Frame0
import SqPack.T5.Cell19.Cut15N25B1Part0aaaaa
import SqPack.T5.Cell19.Cut15N25B1Part0aaaab
import SqPack.T5.Cell19.Cut15N25B1Part0aaaba
import SqPack.T5.Cell19.Cut15N25B1Part0aaabb
import SqPack.T5.Cell19.Cut15N25B1Part0aabaaa
import SqPack.T5.Cell19.Cut15N25B1Part0aabaab
import SqPack.T5.Cell19.Cut15N25B1Part0aabab
import SqPack.T5.Cell19.Cut15N25B1Part0aabba
import SqPack.T5.Cell19.Cut15N25B1Part0aabbb
import SqPack.T5.Cell19.Cut15N25B1Part0abaa
import SqPack.T5.Cell19.Cut15N25B1Part0abab
import SqPack.T5.Cell19.Cut15N25B1Part0abbaa
import SqPack.T5.Cell19.Cut15N25B1Part0abbab
import SqPack.T5.Cell19.Cut15N25B1Part0abbb
import SqPack.T5.Cell19.Cut15N25B1Part0baa
import SqPack.T5.Cell19.Cut15N25B1Part0baba
import SqPack.T5.Cell19.Cut15N25B1Part0babb
import SqPack.T5.Cell19.Cut15N25B1Part0bba
import SqPack.T5.Cell19.Cut15N25B1Part0bbb
import SqPack.T5.Cell19.Cut15N25B1Part1a
import SqPack.T5.Cell19.Cut15N25B1Part1b
import SqPack.T5.Cell19.Cut15N25B1Part3aa
import SqPack.T5.Cell19.Cut15N25B1Part3ab
import SqPack.T5.Cell19.Cut15N25B1Part3b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
theorem g0aaaa : At table 15 25 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 19 15 25 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
theorem g0aaab : At table 15 25 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 19 15 25 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
theorem f0aaa : Paid table 19 15 25 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
theorem g0aabaa : At table 15 25 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 19 15 25 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
theorem f0aaba : Paid table 19 15 25 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
theorem f0aabb : Paid table 19 15 25 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
theorem f0aab : Paid table 19 15 25 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 15 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0aba : Paid table 19 15 25 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem f0abba : Paid table 19 15 25 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem f0abb : Paid table 19 15 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 15 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 15 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 19 15 25 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 15 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bb : Paid table 19 15 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1 : Paid table 19 15 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3a : Paid table 19 15 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 19 15 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut15N25B1
