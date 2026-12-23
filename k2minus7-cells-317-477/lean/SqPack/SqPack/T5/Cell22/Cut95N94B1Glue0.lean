import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N94B1Frame0
import SqPack.T5.Cell22.Cut95N94B1Part1aaa
import SqPack.T5.Cell22.Cut95N94B1Part1aab
import SqPack.T5.Cell22.Cut95N94B1Part1aba
import SqPack.T5.Cell22.Cut95N94B1Part1abb
import SqPack.T5.Cell22.Cut95N94B1Part1b
import SqPack.T5.Cell22.Cut95N94B1Part2aaaaa
import SqPack.T5.Cell22.Cut95N94B1Part2aaaab
import SqPack.T5.Cell22.Cut95N94B1Part2aaaba
import SqPack.T5.Cell22.Cut95N94B1Part2aaabb
import SqPack.T5.Cell22.Cut95N94B1Part2aabaa
import SqPack.T5.Cell22.Cut95N94B1Part2aabab
import SqPack.T5.Cell22.Cut95N94B1Part2aabba
import SqPack.T5.Cell22.Cut95N94B1Part2aabbb
import SqPack.T5.Cell22.Cut95N94B1Part2abaa
import SqPack.T5.Cell22.Cut95N94B1Part2abab
import SqPack.T5.Cell22.Cut95N94B1Part2abbaa
import SqPack.T5.Cell22.Cut95N94B1Part2abbab
import SqPack.T5.Cell22.Cut95N94B1Part2abbba
import SqPack.T5.Cell22.Cut95N94B1Part2abbbb
import SqPack.T5.Cell22.Cut95N94B1Part2baaa
import SqPack.T5.Cell22.Cut95N94B1Part2baab
import SqPack.T5.Cell22.Cut95N94B1Part2babaa
import SqPack.T5.Cell22.Cut95N94B1Part2babab
import SqPack.T5.Cell22.Cut95N94B1Part2babba
import SqPack.T5.Cell22.Cut95N94B1Part2babbb
import SqPack.T5.Cell22.Cut95N94B1Part2bbaa
import SqPack.T5.Cell22.Cut95N94B1Part2bbab
import SqPack.T5.Cell22.Cut95N94B1Part2bbba
import SqPack.T5.Cell22.Cut95N94B1Part2bbbb
import SqPack.T5.Cell22.Cut95N94B1Part5aaa
import SqPack.T5.Cell22.Cut95N94B1Part5aab
import SqPack.T5.Cell22.Cut95N94B1Part5ab
import SqPack.T5.Cell22.Cut95N94B1Part5b
import SqPack.T5.Cell22.Cut95N94B1Part8a
import SqPack.T5.Cell22.Cut95N94B1Part8b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N94B1
theorem f1aa : Paid table 22 95 94 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1ab : Paid table 22 95 94 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 95 94 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 22 95 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaa : At table 95 94 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 22 95 94 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
theorem g2aaab : At table 95 94 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 22 95 94 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 22 95 94 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem f2aaba : Paid table 22 95 94 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
theorem f2aabb : Paid table 22 95 94 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
theorem f2aab : Paid table 22 95 94 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 95 94 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2aba : Paid table 22 95 94 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem f2abba : Paid table 22 95 94 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
theorem f2abbb : Paid table 22 95 94 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 22 95 94 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 22 95 94 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 95 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baa : Paid table 22 95 94 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem f2baba : Paid table 22 95 94 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 22 95 94 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 22 95 94 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 95 94 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 22 95 94 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbb : Paid table 22 95 94 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 95 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 95 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 95 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5aa : Paid table 22 95 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5a : Paid table 22 95 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 22 95 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8 : Paid table 22 95 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut95N94B1
