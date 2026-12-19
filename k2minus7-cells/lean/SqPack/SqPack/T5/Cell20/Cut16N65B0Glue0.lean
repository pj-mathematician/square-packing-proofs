import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N65B0Part3a
import SqPack.T5.Cell20.Cut16N65B0Part3baa
import SqPack.T5.Cell20.Cut16N65B0Part3bab
import SqPack.T5.Cell20.Cut16N65B0Part3bba
import SqPack.T5.Cell20.Cut16N65B0Part3bbba
import SqPack.T5.Cell20.Cut16N65B0Part3bbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N65B0
theorem f3ba : Paid table 20 16 65 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem f3bbb : Paid table 20 16 65 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 16 65 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 16 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 16 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut16N65B0
