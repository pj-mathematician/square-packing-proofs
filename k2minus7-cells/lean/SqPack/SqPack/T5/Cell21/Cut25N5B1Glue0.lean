import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N5B1Frame0
import SqPack.T5.Cell21.Cut25N5B1Part1aaaaa
import SqPack.T5.Cell21.Cut25N5B1Part1aaaaba
import SqPack.T5.Cell21.Cut25N5B1Part1aaaabb
import SqPack.T5.Cell21.Cut25N5B1Part1aaaba
import SqPack.T5.Cell21.Cut25N5B1Part1aaabba
import SqPack.T5.Cell21.Cut25N5B1Part1aaabbb
import SqPack.T5.Cell21.Cut25N5B1Part1aabaa
import SqPack.T5.Cell21.Cut25N5B1Part1aababa
import SqPack.T5.Cell21.Cut25N5B1Part1aababb
import SqPack.T5.Cell21.Cut25N5B1Part1aabba
import SqPack.T5.Cell21.Cut25N5B1Part1aabbba
import SqPack.T5.Cell21.Cut25N5B1Part1aabbbb
import SqPack.T5.Cell21.Cut25N5B1Part1aba
import SqPack.T5.Cell21.Cut25N5B1Part1abba
import SqPack.T5.Cell21.Cut25N5B1Part1abbb
import SqPack.T5.Cell21.Cut25N5B1Part1baa
import SqPack.T5.Cell21.Cut25N5B1Part1bab
import SqPack.T5.Cell21.Cut25N5B1Part1bb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N5B1
theorem g1aaaab : At table 25 5 (1/128) (9/1024) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 25 5 (1/128) (9/1024) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
theorem f1aaaa : Paid table 21 25 5 .left .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g1aaaa
theorem g1aaabb : At table 25 5 (9/1024) (5/512) r1aaabb := cutY (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 25 5 (9/1024) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem f1aaab : Paid table 21 25 5 .left .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaab
theorem f1aaa : Paid table 21 25 5 .left .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f1aaaa f1aaab
theorem g1aabab : At table 25 5 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 5 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 21 25 5 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
theorem g1aabbb : At table 25 5 (3/256) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 5 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 21 25 5 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 21 25 5 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 25 5 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1abb : Paid table 21 25 5 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 21 25 5 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 25 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1ba : Paid table 21 25 5 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem f1b : Paid table 21 25 5 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 25 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut25N5B1
