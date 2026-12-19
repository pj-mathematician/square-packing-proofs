import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N74B1Frame0
import SqPack.T5.Cell21.Cut85N74B1Part1aaa
import SqPack.T5.Cell21.Cut85N74B1Part1aab
import SqPack.T5.Cell21.Cut85N74B1Part1ab
import SqPack.T5.Cell21.Cut85N74B1Part1b
import SqPack.T5.Cell21.Cut85N74B1Part2aaaa
import SqPack.T5.Cell21.Cut85N74B1Part2aaab
import SqPack.T5.Cell21.Cut85N74B1Part2aabaaa
import SqPack.T5.Cell21.Cut85N74B1Part2aabaab
import SqPack.T5.Cell21.Cut85N74B1Part2aabab
import SqPack.T5.Cell21.Cut85N74B1Part2aabba
import SqPack.T5.Cell21.Cut85N74B1Part2aabbb
import SqPack.T5.Cell21.Cut85N74B1Part2abaa
import SqPack.T5.Cell21.Cut85N74B1Part2abab
import SqPack.T5.Cell21.Cut85N74B1Part2abbaa
import SqPack.T5.Cell21.Cut85N74B1Part2abbab
import SqPack.T5.Cell21.Cut85N74B1Part2abbba
import SqPack.T5.Cell21.Cut85N74B1Part2abbbb
import SqPack.T5.Cell21.Cut85N74B1Part2baaa
import SqPack.T5.Cell21.Cut85N74B1Part2baab
import SqPack.T5.Cell21.Cut85N74B1Part2babaa
import SqPack.T5.Cell21.Cut85N74B1Part2babab
import SqPack.T5.Cell21.Cut85N74B1Part2babb
import SqPack.T5.Cell21.Cut85N74B1Part2bba
import SqPack.T5.Cell21.Cut85N74B1Part2bbba
import SqPack.T5.Cell21.Cut85N74B1Part2bbbb
import SqPack.T5.Cell21.Cut85N74B1Part5a
import SqPack.T5.Cell21.Cut85N74B1Part5b
import SqPack.T5.Cell21.Cut85N74B1Part8a
import SqPack.T5.Cell21.Cut85N74B1Part8b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N74B1
theorem f1aa : Paid table 21 85 74 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1a : Paid table 21 85 74 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 21 85 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aaa : Paid table 21 85 74 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem g2aabaa : At table 85 74 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 21 85 74 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
theorem f2aaba : Paid table 21 85 74 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
theorem f2aabb : Paid table 21 85 74 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
theorem f2aab : Paid table 21 85 74 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 85 74 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2aba : Paid table 21 85 74 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem f2abba : Paid table 21 85 74 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
theorem f2abbb : Paid table 21 85 74 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 21 85 74 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 85 74 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 85 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baa : Paid table 21 85 74 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem f2baba : Paid table 21 85 74 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2bab : Paid table 21 85 74 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 85 74 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 21 85 74 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 85 74 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 85 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 85 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 21 85 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8 : Paid table 21 85 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut85N74B1
