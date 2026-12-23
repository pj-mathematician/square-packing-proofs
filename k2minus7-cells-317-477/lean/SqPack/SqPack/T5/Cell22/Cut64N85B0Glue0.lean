import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N85B0Frame0
import SqPack.T5.Cell22.Cut64N85B0Part6aa
import SqPack.T5.Cell22.Cut64N85B0Part6ab
import SqPack.T5.Cell22.Cut64N85B0Part6ba
import SqPack.T5.Cell22.Cut64N85B0Part6bba
import SqPack.T5.Cell22.Cut64N85B0Part6bbbaaa
import SqPack.T5.Cell22.Cut64N85B0Part6bbbaab
import SqPack.T5.Cell22.Cut64N85B0Part6bbbab
import SqPack.T5.Cell22.Cut64N85B0Part6bbbbaa
import SqPack.T5.Cell22.Cut64N85B0Part6bbbbab
import SqPack.T5.Cell22.Cut64N85B0Part6bbbbba
import SqPack.T5.Cell22.Cut64N85B0Part6bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N85B0
theorem f6a : Paid table 22 64 85 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem g6bbbaa : At table 64 85 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem g6bbba : At table 64 85 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 64 85 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem f6bbbba : Paid table 22 64 85 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem f6bbbbb : Paid table 22 64 85 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 22 64 85 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 22 64 85 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 64 85 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 64 85 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 64 85 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut64N85B0
