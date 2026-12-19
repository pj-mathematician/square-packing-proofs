import SqPack.T5.Cell19.Cut75N5B1Frame0
import SqPack.T5.Cell19.Cut75N5B1Part0a
import SqPack.T5.Cell19.Cut75N5B1Part0b
import SqPack.T5.Cell19.Cut75N5B1Part1aaaa
import SqPack.T5.Cell19.Cut75N5B1Part1aaaba
import SqPack.T5.Cell19.Cut75N5B1Part1aaabb
import SqPack.T5.Cell19.Cut75N5B1Part1aabaa
import SqPack.T5.Cell19.Cut75N5B1Part1aabab
import SqPack.T5.Cell19.Cut75N5B1Part1aabb
import SqPack.T5.Cell19.Cut75N5B1Part1aba
import SqPack.T5.Cell19.Cut75N5B1Part1abba
import SqPack.T5.Cell19.Cut75N5B1Part1abbb
import SqPack.T5.Cell19.Cut75N5B1Part1baa
import SqPack.T5.Cell19.Cut75N5B1Part1bab
import SqPack.T5.Cell19.Cut75N5B1Part1bb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B1
theorem f0 : Paid table 19 75 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaab : At table 75 5 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 75 5 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 75 5 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem g1aaba : At table 75 5 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 75 5 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
theorem f1aab : Paid table 19 75 5 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 75 5 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1abb : Paid table 19 75 5 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 75 5 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 75 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1ba : Paid table 19 75 5 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem f1b : Paid table 19 75 5 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut75N5B1
