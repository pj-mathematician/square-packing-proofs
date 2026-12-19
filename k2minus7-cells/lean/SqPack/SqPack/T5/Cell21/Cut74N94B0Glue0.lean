import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N94B0Frame0
import SqPack.T5.Cell21.Cut74N94B0Part5a
import SqPack.T5.Cell21.Cut74N94B0Part5ba
import SqPack.T5.Cell21.Cut74N94B0Part5bb
import SqPack.T5.Cell21.Cut74N94B0Part8a
import SqPack.T5.Cell21.Cut74N94B0Part8ba
import SqPack.T5.Cell21.Cut74N94B0Part8bba
import SqPack.T5.Cell21.Cut74N94B0Part8bbbaaa
import SqPack.T5.Cell21.Cut74N94B0Part8bbbaab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbaaa
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbaab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbbaaaaa
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbbaaaab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbbaaab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbbaab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbbab
import SqPack.T5.Cell21.Cut74N94B0Part8bbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N94B0
theorem f5b : Paid table 21 74 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 74 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem g8bbbaa : At table 74 94 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem g8bbba : At table 74 94 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 74 94 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem g8bbbbaa : At table 74 94 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem g8bbbba : At table 74 94 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 21 74 94 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem g8bbbbbaaaa : At table 74 94 (3/512) (1/128) r8bbbbbaaaa := cutX (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
theorem g8bbbbbaaa : At table 74 94 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
theorem g8bbbbbaa : At table 74 94 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
theorem g8bbbbba : At table 74 94 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem g8bbbbb : At table 74 94 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 21 74 94 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 21 74 94 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 21 74 94 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 74 94 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 74 94 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 74 94 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut74N94B0
