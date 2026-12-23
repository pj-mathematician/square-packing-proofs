import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N25B0Frame0
import SqPack.T5.Cell22.Cut45N25B0Glue0
import SqPack.T5.Cell22.Cut45N25B0Part1bbbba
import SqPack.T5.Cell22.Cut45N25B0Part1bbbbb
import SqPack.T5.Cell22.Cut45N25B0Part3a
import SqPack.T5.Cell22.Cut45N25B0Part3ba
import SqPack.T5.Cell22.Cut45N25B0Part3bba
import SqPack.T5.Cell22.Cut45N25B0Part3bbba
import SqPack.T5.Cell22.Cut45N25B0Part3bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N25B0
theorem f1bbba : Paid table 22 45 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
theorem g1bbbb : At table 45 25 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 45 25 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 45 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 45 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 45 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 45 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3bbb : Paid table 22 45 25 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 45 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 45 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 45 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut45N25B0
