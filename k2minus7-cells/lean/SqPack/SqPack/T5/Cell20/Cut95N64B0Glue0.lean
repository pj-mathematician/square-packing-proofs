import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N64B0Frame0
import SqPack.T5.Cell20.Cut95N64B0Part1a
import SqPack.T5.Cell20.Cut95N64B0Part1b
import SqPack.T5.Cell20.Cut95N64B0Part2a
import SqPack.T5.Cell20.Cut95N64B0Part2ba
import SqPack.T5.Cell20.Cut95N64B0Part2bba
import SqPack.T5.Cell20.Cut95N64B0Part2bbbaa
import SqPack.T5.Cell20.Cut95N64B0Part2bbbab
import SqPack.T5.Cell20.Cut95N64B0Part2bbbba
import SqPack.T5.Cell20.Cut95N64B0Part2bbbbb
import SqPack.T5.Cell20.Cut95N64B0Part5a
import SqPack.T5.Cell20.Cut95N64B0Part5b
import SqPack.T5.Cell20.Cut95N64B0Part8a
import SqPack.T5.Cell20.Cut95N64B0Part8ba
import SqPack.T5.Cell20.Cut95N64B0Part8bba
import SqPack.T5.Cell20.Cut95N64B0Part8bbba
import SqPack.T5.Cell20.Cut95N64B0Part8bbbba
import SqPack.T5.Cell20.Cut95N64B0Part8bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N64B0
theorem f1 : Paid table 20 95 64 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2bbba : Paid table 20 95 64 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 20 95 64 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 95 64 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 95 64 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 95 64 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 95 64 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 20 95 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem g8bbbb : At table 95 64 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 20 95 64 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 20 95 64 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 95 64 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 95 64 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 95 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut95N64B0
