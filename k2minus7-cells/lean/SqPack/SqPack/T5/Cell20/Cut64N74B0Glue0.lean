import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N74B0Part7a
import SqPack.T5.Cell20.Cut64N74B0Part7ba
import SqPack.T5.Cell20.Cut64N74B0Part7bba
import SqPack.T5.Cell20.Cut64N74B0Part7bbba
import SqPack.T5.Cell20.Cut64N74B0Part7bbbb
import SqPack.T5.Cell20.Cut64N74B0Part8aa
import SqPack.T5.Cell20.Cut64N74B0Part8ab
import SqPack.T5.Cell20.Cut64N74B0Part8baa
import SqPack.T5.Cell20.Cut64N74B0Part8bab
import SqPack.T5.Cell20.Cut64N74B0Part8bba
import SqPack.T5.Cell20.Cut64N74B0Part8bbbaa
import SqPack.T5.Cell20.Cut64N74B0Part8bbbab
import SqPack.T5.Cell20.Cut64N74B0Part8bbbbaa
import SqPack.T5.Cell20.Cut64N74B0Part8bbbbab
import SqPack.T5.Cell20.Cut64N74B0Part8bbbbba
import SqPack.T5.Cell20.Cut64N74B0Part8bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N74B0
theorem f7bbb : Paid table 20 64 74 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 64 74 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 64 74 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 64 74 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8a : Paid table 20 64 74 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 20 64 74 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bbba : Paid table 20 64 74 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem f8bbbba : Paid table 20 64 74 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem f8bbbbb : Paid table 20 64 74 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 20 64 74 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 20 64 74 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 64 74 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 64 74 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 64 74 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut64N74B0
