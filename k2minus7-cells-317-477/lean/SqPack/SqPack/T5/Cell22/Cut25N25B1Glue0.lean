import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N25B1Frame0
import SqPack.T5.Cell22.Cut25N25B1Part0aaaa
import SqPack.T5.Cell22.Cut25N25B1Part0aaab
import SqPack.T5.Cell22.Cut25N25B1Part0aaba
import SqPack.T5.Cell22.Cut25N25B1Part0aabb
import SqPack.T5.Cell22.Cut25N25B1Part0aba
import SqPack.T5.Cell22.Cut25N25B1Part0abba
import SqPack.T5.Cell22.Cut25N25B1Part0abbb
import SqPack.T5.Cell22.Cut25N25B1Part0baa
import SqPack.T5.Cell22.Cut25N25B1Part0bab
import SqPack.T5.Cell22.Cut25N25B1Part0bba
import SqPack.T5.Cell22.Cut25N25B1Part0bbb
import SqPack.T5.Cell22.Cut25N25B1Part1aaa
import SqPack.T5.Cell22.Cut25N25B1Part1aaba
import SqPack.T5.Cell22.Cut25N25B1Part1aabb
import SqPack.T5.Cell22.Cut25N25B1Part1ab
import SqPack.T5.Cell22.Cut25N25B1Part1b
import SqPack.T5.Cell22.Cut25N25B1Part2a
import SqPack.T5.Cell22.Cut25N25B1Part2b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N25B1
theorem g0aaa : At table 25 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 25 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem f0aab : Paid table 22 25 25 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 25 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0abb : Paid table 22 25 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 25 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 25 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 22 25 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bb : Paid table 22 25 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aab : Paid table 22 25 25 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 25 25 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1a : Paid table 22 25 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 22 25 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2 : Paid table 22 25 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut25N25B1
