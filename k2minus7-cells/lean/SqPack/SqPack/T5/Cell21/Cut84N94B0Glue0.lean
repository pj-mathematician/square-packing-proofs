import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N94B0Frame0
import SqPack.T5.Cell21.Cut84N94B0Part5a
import SqPack.T5.Cell21.Cut84N94B0Part5ba
import SqPack.T5.Cell21.Cut84N94B0Part5bba
import SqPack.T5.Cell21.Cut84N94B0Part5bbba
import SqPack.T5.Cell21.Cut84N94B0Part5bbbba
import SqPack.T5.Cell21.Cut84N94B0Part5bbbbb
import SqPack.T5.Cell21.Cut84N94B0Part7a
import SqPack.T5.Cell21.Cut84N94B0Part7ba
import SqPack.T5.Cell21.Cut84N94B0Part7bba
import SqPack.T5.Cell21.Cut84N94B0Part7bbb
import SqPack.T5.Cell21.Cut84N94B0Part8aa
import SqPack.T5.Cell21.Cut84N94B0Part8ab
import SqPack.T5.Cell21.Cut84N94B0Part8ba
import SqPack.T5.Cell21.Cut84N94B0Part8bba
import SqPack.T5.Cell21.Cut84N94B0Part8bbbaa
import SqPack.T5.Cell21.Cut84N94B0Part8bbbab
import SqPack.T5.Cell21.Cut84N94B0Part8bbbbaaa
import SqPack.T5.Cell21.Cut84N94B0Part8bbbbaab
import SqPack.T5.Cell21.Cut84N94B0Part8bbbbab
import SqPack.T5.Cell21.Cut84N94B0Part8bbbbba
import SqPack.T5.Cell21.Cut84N94B0Part8bbbbbba
import SqPack.T5.Cell21.Cut84N94B0Part8bbbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N94B0
theorem f5bbbb : Paid table 21 84 94 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 21 84 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 21 84 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 84 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 84 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7bb : Paid table 21 84 94 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 21 84 94 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 84 94 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8a : Paid table 21 84 94 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8bbba : Paid table 21 84 94 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbaa : At table 84 94 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 21 84 94 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
theorem f8bbbba : Paid table 21 84 94 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem g8bbbbbb : At table 84 94 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 21 84 94 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 21 84 94 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 21 84 94 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 21 84 94 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 84 94 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 84 94 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 84 94 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut84N94B0
