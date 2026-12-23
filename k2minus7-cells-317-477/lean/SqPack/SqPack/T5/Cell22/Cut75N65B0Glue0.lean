import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N65B0Part0aa
import SqPack.T5.Cell22.Cut75N65B0Part0ab
import SqPack.T5.Cell22.Cut75N65B0Part0ba
import SqPack.T5.Cell22.Cut75N65B0Part0bba
import SqPack.T5.Cell22.Cut75N65B0Part0bbbaa
import SqPack.T5.Cell22.Cut75N65B0Part0bbbab
import SqPack.T5.Cell22.Cut75N65B0Part0bbbbaa
import SqPack.T5.Cell22.Cut75N65B0Part0bbbbab
import SqPack.T5.Cell22.Cut75N65B0Part0bbbbba
import SqPack.T5.Cell22.Cut75N65B0Part0bbbbbb
import SqPack.T5.Cell22.Cut75N65B0Part1a
import SqPack.T5.Cell22.Cut75N65B0Part1ba
import SqPack.T5.Cell22.Cut75N65B0Part1bba
import SqPack.T5.Cell22.Cut75N65B0Part1bbba
import SqPack.T5.Cell22.Cut75N65B0Part1bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N65B0
theorem f0a : Paid table 22 75 65 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bbba : Paid table 22 75 65 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem f0bbbba : Paid table 22 75 65 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
theorem f0bbbbb : Paid table 22 75 65 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
theorem f0bbbb : Paid table 22 75 65 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 75 65 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 75 65 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 75 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 75 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1bbb : Paid table 22 75 65 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 75 65 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 75 65 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 75 65 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut75N65B0
