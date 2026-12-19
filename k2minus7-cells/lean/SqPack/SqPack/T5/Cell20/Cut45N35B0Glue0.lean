import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N35B0Part0aa
import SqPack.T5.Cell20.Cut45N35B0Part0ab
import SqPack.T5.Cell20.Cut45N35B0Part0ba
import SqPack.T5.Cell20.Cut45N35B0Part0bba
import SqPack.T5.Cell20.Cut45N35B0Part0bbba
import SqPack.T5.Cell20.Cut45N35B0Part0bbbba
import SqPack.T5.Cell20.Cut45N35B0Part0bbbbb
import SqPack.T5.Cell20.Cut45N35B0Part1a
import SqPack.T5.Cell20.Cut45N35B0Part1b
import SqPack.T5.Cell20.Cut45N35B0Part3a
import SqPack.T5.Cell20.Cut45N35B0Part3ba
import SqPack.T5.Cell20.Cut45N35B0Part3bb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N35B0
theorem f0a : Paid table 20 45 35 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bbbb : Paid table 20 45 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 20 45 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 45 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 45 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 45 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1 : Paid table 20 45 35 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3b : Paid table 20 45 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 45 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut45N35B0
