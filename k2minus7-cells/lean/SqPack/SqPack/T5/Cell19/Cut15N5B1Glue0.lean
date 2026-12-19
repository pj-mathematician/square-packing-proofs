import SqPack.T5.Cell19.Cut15N5B1Frame0
import SqPack.T5.Cell19.Cut15N5B1Part1aaaaa
import SqPack.T5.Cell19.Cut15N5B1Part1aaaaba
import SqPack.T5.Cell19.Cut15N5B1Part1aaaabb
import SqPack.T5.Cell19.Cut15N5B1Part1aaaba
import SqPack.T5.Cell19.Cut15N5B1Part1aaabba
import SqPack.T5.Cell19.Cut15N5B1Part1aaabbb
import SqPack.T5.Cell19.Cut15N5B1Part1aabaaa
import SqPack.T5.Cell19.Cut15N5B1Part1aabaaba
import SqPack.T5.Cell19.Cut15N5B1Part1aabaabb
import SqPack.T5.Cell19.Cut15N5B1Part1aababa
import SqPack.T5.Cell19.Cut15N5B1Part1aababba
import SqPack.T5.Cell19.Cut15N5B1Part1aababbb
import SqPack.T5.Cell19.Cut15N5B1Part1aabb
import SqPack.T5.Cell19.Cut15N5B1Part1aba
import SqPack.T5.Cell19.Cut15N5B1Part1abba
import SqPack.T5.Cell19.Cut15N5B1Part1abbb
import SqPack.T5.Cell19.Cut15N5B1Part1b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
theorem g1aaaab : At table 15 5 (1/128) (9/1024) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 15 5 (1/128) (9/1024) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
theorem f1aaaa : Paid table 19 15 5 .left .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g1aaaa
theorem g1aaabb : At table 15 5 (9/1024) (5/512) r1aaabb := cutY (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 5 (9/1024) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem f1aaab : Paid table 19 15 5 .left .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaab
theorem f1aaa : Paid table 19 15 5 .left .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f1aaaa f1aaab
theorem g1aabaab : At table 15 5 (5/512) (11/1024) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 15 5 (5/512) (11/1024) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
theorem f1aabaa : Paid table 19 15 5 .left .middle (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g1aabaa
theorem g1aababb : At table 15 5 (11/1024) (3/256) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 5 (11/1024) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem f1aabab : Paid table 19 15 5 .left .middle (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aabab
theorem f1aaba : Paid table 19 15 5 .left .middle (5/512) (3/256) := SqPack.T5.FittedPhase.time f1aabaa f1aabab
theorem f1aab : Paid table 19 15 5 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 15 5 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1abb : Paid table 19 15 5 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 15 5 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 15 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 19 15 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut15N5B1
