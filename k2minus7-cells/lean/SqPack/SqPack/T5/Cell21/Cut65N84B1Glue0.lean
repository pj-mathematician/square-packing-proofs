import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N84B1Frame0
import SqPack.T5.Cell21.Cut65N84B1Part2aaa
import SqPack.T5.Cell21.Cut65N84B1Part2aaba
import SqPack.T5.Cell21.Cut65N84B1Part2aabb
import SqPack.T5.Cell21.Cut65N84B1Part2aba
import SqPack.T5.Cell21.Cut65N84B1Part2abba
import SqPack.T5.Cell21.Cut65N84B1Part2abbb
import SqPack.T5.Cell21.Cut65N84B1Part2baaa
import SqPack.T5.Cell21.Cut65N84B1Part2baab
import SqPack.T5.Cell21.Cut65N84B1Part2babaa
import SqPack.T5.Cell21.Cut65N84B1Part2bababaa
import SqPack.T5.Cell21.Cut65N84B1Part2babababaa
import SqPack.T5.Cell21.Cut65N84B1Part2babababab
import SqPack.T5.Cell21.Cut65N84B1Part2babababb
import SqPack.T5.Cell21.Cut65N84B1Part2bababb
import SqPack.T5.Cell21.Cut65N84B1Part2babb
import SqPack.T5.Cell21.Cut65N84B1Part2bba
import SqPack.T5.Cell21.Cut65N84B1Part2bbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N84B1
theorem f2aab : Paid table 21 65 84 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 65 84 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 21 65 84 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 65 84 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 65 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 65 84 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 65 84 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babababa : At table 65 84 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
theorem g2bababab : At table 65 84 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 65 84 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
theorem g2babab : At table 65 84 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 65 84 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 65 84 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem f2bab : Paid table 21 65 84 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 65 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bb : Paid table 21 65 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 65 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 65 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell21.Cut65N84B1
