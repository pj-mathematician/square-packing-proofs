import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B0Part8a
import SqPack.T5.Cell20.Cut14N24B0Part8ba
import SqPack.T5.Cell20.Cut14N24B0Part8bbaa
import SqPack.T5.Cell20.Cut14N24B0Part8bbab
import SqPack.T5.Cell20.Cut14N24B0Part8bbbaaa
import SqPack.T5.Cell20.Cut14N24B0Part8bbbaab
import SqPack.T5.Cell20.Cut14N24B0Part8bbbaba
import SqPack.T5.Cell20.Cut14N24B0Part8bbbabb
import SqPack.T5.Cell20.Cut14N24B0Part8bbbbaaa
import SqPack.T5.Cell20.Cut14N24B0Part8bbbbaab
import SqPack.T5.Cell20.Cut14N24B0Part8bbbbab
import SqPack.T5.Cell20.Cut14N24B0Part8bbbbba
import SqPack.T5.Cell20.Cut14N24B0Part8bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B0
theorem f8bba : Paid table 20 14 24 .right .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
theorem f8bbbaa : Paid table 20 14 24 .right .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time f8bbbaaa f8bbbaab
theorem f8bbbab : Paid table 20 14 24 .right .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time f8bbbaba f8bbbabb
theorem f8bbba : Paid table 20 14 24 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem f8bbbbaa : Paid table 20 14 24 .right .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time f8bbbbaaa f8bbbbaab
theorem f8bbbba : Paid table 20 14 24 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem f8bbbbb : Paid table 20 14 24 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 20 14 24 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 20 14 24 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 14 24 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 14 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 14 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut14N24B0
