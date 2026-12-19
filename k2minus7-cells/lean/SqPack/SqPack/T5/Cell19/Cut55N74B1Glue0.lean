import SqPack.T5.Cell19.Cut55N74B1Frame0
import SqPack.T5.Cell19.Cut55N74B1Part0a
import SqPack.T5.Cell19.Cut55N74B1Part0b
import SqPack.T5.Cell19.Cut55N74B1Part1a
import SqPack.T5.Cell19.Cut55N74B1Part1b
import SqPack.T5.Cell19.Cut55N74B1Part2aaa
import SqPack.T5.Cell19.Cut55N74B1Part2aaba
import SqPack.T5.Cell19.Cut55N74B1Part2aabb
import SqPack.T5.Cell19.Cut55N74B1Part2abaa
import SqPack.T5.Cell19.Cut55N74B1Part2abab
import SqPack.T5.Cell19.Cut55N74B1Part2abbaa
import SqPack.T5.Cell19.Cut55N74B1Part2abbab
import SqPack.T5.Cell19.Cut55N74B1Part2abbba
import SqPack.T5.Cell19.Cut55N74B1Part2abbbbaa
import SqPack.T5.Cell19.Cut55N74B1Part2abbbbab
import SqPack.T5.Cell19.Cut55N74B1Part2abbbbb
import SqPack.T5.Cell19.Cut55N74B1Part2baa
import SqPack.T5.Cell19.Cut55N74B1Part2baba
import SqPack.T5.Cell19.Cut55N74B1Part2babb
import SqPack.T5.Cell19.Cut55N74B1Part2bba
import SqPack.T5.Cell19.Cut55N74B1Part2bbba
import SqPack.T5.Cell19.Cut55N74B1Part2bbbb
import SqPack.T5.Cell19.Cut55N74B1Part5a
import SqPack.T5.Cell19.Cut55N74B1Part5b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N74B1
theorem f0 : Paid table 19 55 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1 : Paid table 19 55 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aab : Paid table 19 55 74 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 55 74 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 55 74 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 55 74 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abba : At table 55 74 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 55 74 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
theorem g2abbbba : At table 55 74 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
theorem g2abbbb : At table 55 74 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 55 74 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 55 74 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 55 74 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 55 74 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 55 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bab : Paid table 19 55 74 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 55 74 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 19 55 74 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 55 74 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 55 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 55 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 19 55 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut55N74B1
