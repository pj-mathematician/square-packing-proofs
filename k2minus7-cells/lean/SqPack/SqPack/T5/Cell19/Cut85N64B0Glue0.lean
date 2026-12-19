import SqPack.T5.Cell19.Cut85N64B0Part1a
import SqPack.T5.Cell19.Cut85N64B0Part1ba
import SqPack.T5.Cell19.Cut85N64B0Part1bba
import SqPack.T5.Cell19.Cut85N64B0Part1bbb
import SqPack.T5.Cell19.Cut85N64B0Part2a
import SqPack.T5.Cell19.Cut85N64B0Part2ba
import SqPack.T5.Cell19.Cut85N64B0Part2bba
import SqPack.T5.Cell19.Cut85N64B0Part2bbbaa
import SqPack.T5.Cell19.Cut85N64B0Part2bbbab
import SqPack.T5.Cell19.Cut85N64B0Part2bbbbaa
import SqPack.T5.Cell19.Cut85N64B0Part2bbbbab
import SqPack.T5.Cell19.Cut85N64B0Part2bbbbba
import SqPack.T5.Cell19.Cut85N64B0Part2bbbbbb
import SqPack.T5.Cell19.Cut85N64B0Part5a
import SqPack.T5.Cell19.Cut85N64B0Part5ba
import SqPack.T5.Cell19.Cut85N64B0Part5bba
import SqPack.T5.Cell19.Cut85N64B0Part5bbba
import SqPack.T5.Cell19.Cut85N64B0Part5bbbb
import SqPack.T5.Cell19.Cut85N64B0Part8a
import SqPack.T5.Cell19.Cut85N64B0Part8ba
import SqPack.T5.Cell19.Cut85N64B0Part8bb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N64B0
theorem f1bb : Paid table 19 85 64 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 85 64 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 85 64 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2bbba : Paid table 19 85 64 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbba : Paid table 19 85 64 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem f2bbbbb : Paid table 19 85 64 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 19 85 64 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 85 64 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 85 64 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 85 64 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 85 64 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5bbb : Paid table 19 85 64 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 85 64 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 85 64 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 85 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8b : Paid table 19 85 64 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 85 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut85N64B0
