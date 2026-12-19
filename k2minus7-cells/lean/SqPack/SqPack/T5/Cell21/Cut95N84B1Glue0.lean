import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N84B1Frame0
import SqPack.T5.Cell21.Cut95N84B1Part1aa
import SqPack.T5.Cell21.Cut95N84B1Part1ab
import SqPack.T5.Cell21.Cut95N84B1Part1b
import SqPack.T5.Cell21.Cut95N84B1Part2aaaa
import SqPack.T5.Cell21.Cut95N84B1Part2aaab
import SqPack.T5.Cell21.Cut95N84B1Part2aabaa
import SqPack.T5.Cell21.Cut95N84B1Part2aababa
import SqPack.T5.Cell21.Cut95N84B1Part2aababb
import SqPack.T5.Cell21.Cut95N84B1Part2aabba
import SqPack.T5.Cell21.Cut95N84B1Part2aabbb
import SqPack.T5.Cell21.Cut95N84B1Part2abaa
import SqPack.T5.Cell21.Cut95N84B1Part2abab
import SqPack.T5.Cell21.Cut95N84B1Part2abbaa
import SqPack.T5.Cell21.Cut95N84B1Part2abbab
import SqPack.T5.Cell21.Cut95N84B1Part2abbba
import SqPack.T5.Cell21.Cut95N84B1Part2abbbb
import SqPack.T5.Cell21.Cut95N84B1Part2baaa
import SqPack.T5.Cell21.Cut95N84B1Part2baab
import SqPack.T5.Cell21.Cut95N84B1Part2babaa
import SqPack.T5.Cell21.Cut95N84B1Part2babab
import SqPack.T5.Cell21.Cut95N84B1Part2babba
import SqPack.T5.Cell21.Cut95N84B1Part2babbb
import SqPack.T5.Cell21.Cut95N84B1Part2bbaa
import SqPack.T5.Cell21.Cut95N84B1Part2bbab
import SqPack.T5.Cell21.Cut95N84B1Part2bbba
import SqPack.T5.Cell21.Cut95N84B1Part2bbbb
import SqPack.T5.Cell21.Cut95N84B1Part5aa
import SqPack.T5.Cell21.Cut95N84B1Part5ab
import SqPack.T5.Cell21.Cut95N84B1Part5b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N84B1
theorem f1a : Paid table 21 95 84 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 21 95 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aaa : Paid table 21 95 84 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem g2aabab : At table 95 84 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 21 95 84 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
theorem f2aaba : Paid table 21 95 84 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
theorem f2aabb : Paid table 21 95 84 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
theorem f2aab : Paid table 21 95 84 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 95 84 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2aba : Paid table 21 95 84 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem f2abba : Paid table 21 95 84 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
theorem f2abbb : Paid table 21 95 84 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 21 95 84 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 95 84 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 95 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baa : Paid table 21 95 84 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem f2baba : Paid table 21 95 84 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 21 95 84 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 21 95 84 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 95 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 21 95 84 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbb : Paid table 21 95 84 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 95 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 95 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 95 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5a : Paid table 21 95 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 21 95 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut95N84B1
