import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N25B0Frame0
import SqPack.T5.Cell22.Cut24N25B0Part6a
import SqPack.T5.Cell22.Cut24N25B0Part6ba
import SqPack.T5.Cell22.Cut24N25B0Part6bba
import SqPack.T5.Cell22.Cut24N25B0Part6bbbaa
import SqPack.T5.Cell22.Cut24N25B0Part6bbbab
import SqPack.T5.Cell22.Cut24N25B0Part6bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N25B0
theorem g6bbba : At table 24 25 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 24 25 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem f6bbb : Paid table 22 24 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 24 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 24 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 24 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut24N25B0
