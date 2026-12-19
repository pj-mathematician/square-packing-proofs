import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Glue0
import SqPack.T5.Cell20.Alt25N44B0Part5bbbbaa
import SqPack.T5.Cell20.Alt25N44B0Part5bbbbab
import SqPack.T5.Cell20.Alt25N44B0Part5bbbbb
import SqPack.T5.Cell20.Alt25N44B0Part8a
import SqPack.T5.Cell20.Alt25N44B0Part8ba
import SqPack.T5.Cell20.Alt25N44B0Part8bba
import SqPack.T5.Cell20.Alt25N44B0Part8bbba
import SqPack.T5.Cell20.Alt25N44B0Part8bbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
theorem f5bbba : Paid table 20 25 44 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbba : At table 25 44 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 20 25 44 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem f5bbbb : Paid table 20 25 44 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 25 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 25 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 25 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 25 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8bbb : Paid table 20 25 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 25 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 25 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 25 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Alt25N44B0
