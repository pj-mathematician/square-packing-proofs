import SqPack.T5.Cell19.Cut65N54B1Frame0
import SqPack.T5.Cell19.Cut65N54B1Part1aa
import SqPack.T5.Cell19.Cut65N54B1Part1ab
import SqPack.T5.Cell19.Cut65N54B1Part1b
import SqPack.T5.Cell19.Cut65N54B1Part2aaaa
import SqPack.T5.Cell19.Cut65N54B1Part2aaab
import SqPack.T5.Cell19.Cut65N54B1Part2aabaa
import SqPack.T5.Cell19.Cut65N54B1Part2aabab
import SqPack.T5.Cell19.Cut65N54B1Part2aabba
import SqPack.T5.Cell19.Cut65N54B1Part2aabbb
import SqPack.T5.Cell19.Cut65N54B1Part2aba
import SqPack.T5.Cell19.Cut65N54B1Part2abba
import SqPack.T5.Cell19.Cut65N54B1Part2abbb
import SqPack.T5.Cell19.Cut65N54B1Part2baa
import SqPack.T5.Cell19.Cut65N54B1Part2bab
import SqPack.T5.Cell19.Cut65N54B1Part2bb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N54B1
theorem f1a : Paid table 19 65 54 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 19 65 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaa : At table 65 54 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 65 54 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aaba : At table 65 54 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 65 54 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
theorem g2aabb : At table 65 54 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 65 54 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 65 54 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 65 54 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 19 65 54 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 65 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 65 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2ba : Paid table 19 65 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2b : Paid table 19 65 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 65 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut65N54B1
