import SqPack.T5.Cell19.Cut35N25B1Frame0
import SqPack.T5.Cell19.Cut35N25B1Part0aaaa
import SqPack.T5.Cell19.Cut35N25B1Part0aaab
import SqPack.T5.Cell19.Cut35N25B1Part0aabaa
import SqPack.T5.Cell19.Cut35N25B1Part0aabab
import SqPack.T5.Cell19.Cut35N25B1Part0aabba
import SqPack.T5.Cell19.Cut35N25B1Part0aabbb
import SqPack.T5.Cell19.Cut35N25B1Part0aba
import SqPack.T5.Cell19.Cut35N25B1Part0abba
import SqPack.T5.Cell19.Cut35N25B1Part0abbb
import SqPack.T5.Cell19.Cut35N25B1Part0baa
import SqPack.T5.Cell19.Cut35N25B1Part0baba
import SqPack.T5.Cell19.Cut35N25B1Part0babb
import SqPack.T5.Cell19.Cut35N25B1Part0bba
import SqPack.T5.Cell19.Cut35N25B1Part0bbba
import SqPack.T5.Cell19.Cut35N25B1Part0bbbb
import SqPack.T5.Cell19.Cut35N25B1Part1aaaa
import SqPack.T5.Cell19.Cut35N25B1Part1aaab
import SqPack.T5.Cell19.Cut35N25B1Part1aaba
import SqPack.T5.Cell19.Cut35N25B1Part1aabb
import SqPack.T5.Cell19.Cut35N25B1Part1aba
import SqPack.T5.Cell19.Cut35N25B1Part1abba
import SqPack.T5.Cell19.Cut35N25B1Part1abbb
import SqPack.T5.Cell19.Cut35N25B1Part1b
import SqPack.T5.Cell19.Cut35N25B1Part2aaa
import SqPack.T5.Cell19.Cut35N25B1Part2aaba
import SqPack.T5.Cell19.Cut35N25B1Part2aabb
import SqPack.T5.Cell19.Cut35N25B1Part2ab
import SqPack.T5.Cell19.Cut35N25B1Part2b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B1
theorem g0aaa : At table 35 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 35 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aaba : At table 35 25 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 35 25 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
theorem g0aabb : At table 35 25 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 35 25 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 35 25 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 35 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0abb : Paid table 19 35 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 35 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 35 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 19 35 25 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 35 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 19 35 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 35 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 35 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaa : At table 35 25 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 35 25 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem f1aab : Paid table 19 35 25 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 35 25 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1abb : Paid table 19 35 25 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 35 25 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 35 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 19 35 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aab : Paid table 19 35 25 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 35 25 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2a : Paid table 19 35 25 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2 : Paid table 19 35 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut35N25B1
