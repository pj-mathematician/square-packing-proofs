import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N84B0Frame0
import SqPack.T5.Cell21.Cut64N84B0Part5a
import SqPack.T5.Cell21.Cut64N84B0Part5ba
import SqPack.T5.Cell21.Cut64N84B0Part5bba
import SqPack.T5.Cell21.Cut64N84B0Part5bbb
import SqPack.T5.Cell21.Cut64N84B0Part8aa
import SqPack.T5.Cell21.Cut64N84B0Part8ab
import SqPack.T5.Cell21.Cut64N84B0Part8baa
import SqPack.T5.Cell21.Cut64N84B0Part8bab
import SqPack.T5.Cell21.Cut64N84B0Part8bba
import SqPack.T5.Cell21.Cut64N84B0Part8bbbaaaa
import SqPack.T5.Cell21.Cut64N84B0Part8bbbaaab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbaab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbaaaa
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbaaab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbaab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbbaaa
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbbaab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbbab
import SqPack.T5.Cell21.Cut64N84B0Part8bbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N84B0
theorem f5bb : Paid table 21 64 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 64 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 64 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8a : Paid table 21 64 84 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 21 64 84 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbbaaa : At table 64 84 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
theorem g8bbbaa : At table 64 84 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem g8bbba : At table 64 84 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 64 84 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem g8bbbbaaa : At table 64 84 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
theorem g8bbbbaa : At table 64 84 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem g8bbbba : At table 64 84 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 21 64 84 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem g8bbbbbaa : At table 64 84 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
theorem g8bbbbba : At table 64 84 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem g8bbbbb : At table 64 84 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 21 64 84 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 21 64 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 21 64 84 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 64 84 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 64 84 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 64 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut64N84B0
