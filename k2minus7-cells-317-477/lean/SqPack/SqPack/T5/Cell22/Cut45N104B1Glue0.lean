import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N104B1Frame0
import SqPack.T5.Cell22.Cut45N104B1Part0a
import SqPack.T5.Cell22.Cut45N104B1Part0b
import SqPack.T5.Cell22.Cut45N104B1Part2aaa
import SqPack.T5.Cell22.Cut45N104B1Part2aaba
import SqPack.T5.Cell22.Cut45N104B1Part2aabb
import SqPack.T5.Cell22.Cut45N104B1Part2aba
import SqPack.T5.Cell22.Cut45N104B1Part2abba
import SqPack.T5.Cell22.Cut45N104B1Part2abbba
import SqPack.T5.Cell22.Cut45N104B1Part2abbbb
import SqPack.T5.Cell22.Cut45N104B1Part2baaa
import SqPack.T5.Cell22.Cut45N104B1Part2baab
import SqPack.T5.Cell22.Cut45N104B1Part2baba
import SqPack.T5.Cell22.Cut45N104B1Part2babba
import SqPack.T5.Cell22.Cut45N104B1Part2babbb
import SqPack.T5.Cell22.Cut45N104B1Part2bba
import SqPack.T5.Cell22.Cut45N104B1Part2bbba
import SqPack.T5.Cell22.Cut45N104B1Part2bbbb
import SqPack.T5.Cell22.Cut45N104B1Part5a
import SqPack.T5.Cell22.Cut45N104B1Part5b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N104B1
theorem f0 : Paid table 22 45 104 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f2aab : Paid table 22 45 104 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 45 104 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abbb : At table 45 104 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 22 45 104 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 22 45 104 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 22 45 104 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 45 104 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 45 104 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 45 104 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babb : At table 45 104 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 45 104 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 22 45 104 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 45 104 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 22 45 104 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 45 104 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 45 104 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 45 104 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 22 45 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut45N104B1
