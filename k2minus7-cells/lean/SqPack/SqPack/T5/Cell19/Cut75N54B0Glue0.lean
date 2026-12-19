import SqPack.T5.Cell19.Cut75N54B0Frame0
import SqPack.T5.Cell19.Cut75N54B0Part1a
import SqPack.T5.Cell19.Cut75N54B0Part1ba
import SqPack.T5.Cell19.Cut75N54B0Part1bba
import SqPack.T5.Cell19.Cut75N54B0Part1bbb
import SqPack.T5.Cell19.Cut75N54B0Part2aa
import SqPack.T5.Cell19.Cut75N54B0Part2ab
import SqPack.T5.Cell19.Cut75N54B0Part2ba
import SqPack.T5.Cell19.Cut75N54B0Part2bba
import SqPack.T5.Cell19.Cut75N54B0Part2bbbaa
import SqPack.T5.Cell19.Cut75N54B0Part2bbbab
import SqPack.T5.Cell19.Cut75N54B0Part2bbbbaa
import SqPack.T5.Cell19.Cut75N54B0Part2bbbbab
import SqPack.T5.Cell19.Cut75N54B0Part2bbbbba
import SqPack.T5.Cell19.Cut75N54B0Part2bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N54B0
theorem f1bb : Paid table 19 75 54 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 75 54 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 54 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2a : Paid table 19 75 54 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bbba : Paid table 19 75 54 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbba : At table 75 54 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 75 54 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbb : At table 75 54 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 75 54 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 75 54 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 75 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 75 54 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 75 54 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 75 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut75N54B0
