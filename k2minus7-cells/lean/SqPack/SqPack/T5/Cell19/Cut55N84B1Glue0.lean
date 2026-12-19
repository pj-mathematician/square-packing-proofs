import SqPack.T5.Cell19.Cut55N84B1Frame0
import SqPack.T5.Cell19.Cut55N84B1Part0a
import SqPack.T5.Cell19.Cut55N84B1Part0b
import SqPack.T5.Cell19.Cut55N84B1Part2aaa
import SqPack.T5.Cell19.Cut55N84B1Part2aaba
import SqPack.T5.Cell19.Cut55N84B1Part2aabba
import SqPack.T5.Cell19.Cut55N84B1Part2aabbb
import SqPack.T5.Cell19.Cut55N84B1Part2abaa
import SqPack.T5.Cell19.Cut55N84B1Part2ababaa
import SqPack.T5.Cell19.Cut55N84B1Part2abababaa
import SqPack.T5.Cell19.Cut55N84B1Part2ababababaa
import SqPack.T5.Cell19.Cut55N84B1Part2abababababaa
import SqPack.T5.Cell19.Cut55N84B1Part2ababababababaa
import SqPack.T5.Cell19.Cut55N84B1Part2ababababababab
import SqPack.T5.Cell19.Cut55N84B1Part2ababababababb
import SqPack.T5.Cell19.Cut55N84B1Part2abababababb
import SqPack.T5.Cell19.Cut55N84B1Part2ababababb
import SqPack.T5.Cell19.Cut55N84B1Part2abababb
import SqPack.T5.Cell19.Cut55N84B1Part2ababb
import SqPack.T5.Cell19.Cut55N84B1Part2abbaa
import SqPack.T5.Cell19.Cut55N84B1Part2abbab
import SqPack.T5.Cell19.Cut55N84B1Part2abbba
import SqPack.T5.Cell19.Cut55N84B1Part2abbbb
import SqPack.T5.Cell19.Cut55N84B1Part2baaa
import SqPack.T5.Cell19.Cut55N84B1Part2baab
import SqPack.T5.Cell19.Cut55N84B1Part2babaa
import SqPack.T5.Cell19.Cut55N84B1Part2babab
import SqPack.T5.Cell19.Cut55N84B1Part2babba
import SqPack.T5.Cell19.Cut55N84B1Part2babbb
import SqPack.T5.Cell19.Cut55N84B1Part2bbaa
import SqPack.T5.Cell19.Cut55N84B1Part2bbab
import SqPack.T5.Cell19.Cut55N84B1Part2bbbaa
import SqPack.T5.Cell19.Cut55N84B1Part2bbbab
import SqPack.T5.Cell19.Cut55N84B1Part2bbbba
import SqPack.T5.Cell19.Cut55N84B1Part2bbbbb
import SqPack.T5.Cell19.Cut55N84B1Part5a
import SqPack.T5.Cell19.Cut55N84B1Part5b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N84B1
theorem f0 : Paid table 19 55 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem g2aabb : At table 55 84 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 55 84 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 55 84 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 55 84 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2ababababababa : At table 55 84 (7/512) (1/64) r2ababababababa := cutX (region := r2ababababababa) g2ababababababaa g2ababababababab
theorem g2abababababab : At table 55 84 (7/512) (1/64) r2abababababab := cutY (region := r2abababababab) g2ababababababa g2ababababababb
theorem g2abababababa : At table 55 84 (7/512) (1/64) r2abababababa := cutX (region := r2abababababa) g2abababababaa g2abababababab
theorem g2ababababab : At table 55 84 (7/512) (1/64) r2ababababab := cutY (region := r2ababababab) g2abababababa g2abababababb
theorem g2ababababa : At table 55 84 (7/512) (1/64) r2ababababa := cutX (region := r2ababababa) g2ababababaa g2ababababab
theorem g2abababab : At table 55 84 (7/512) (1/64) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 55 84 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
theorem g2ababab : At table 55 84 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 55 84 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
theorem g2abab : At table 55 84 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 55 84 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 55 84 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem f2abba : Paid table 19 55 84 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
theorem f2abbb : Paid table 19 55 84 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 19 55 84 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 55 84 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 55 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baa : Paid table 19 55 84 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem f2baba : Paid table 19 55 84 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 19 55 84 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 19 55 84 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 55 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 19 55 84 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 19 55 84 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 19 55 84 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 55 84 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 55 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 55 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 55 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 19 55 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut55N84B1
