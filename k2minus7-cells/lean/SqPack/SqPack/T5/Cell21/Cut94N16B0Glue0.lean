import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N16B0Part7aa
import SqPack.T5.Cell21.Cut94N16B0Part7ab
import SqPack.T5.Cell21.Cut94N16B0Part7ba
import SqPack.T5.Cell21.Cut94N16B0Part7bba
import SqPack.T5.Cell21.Cut94N16B0Part7bbba
import SqPack.T5.Cell21.Cut94N16B0Part7bbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N16B0
theorem f7a : Paid table 21 94 16 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7bbb : Paid table 21 94 16 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 21 94 16 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 21 94 16 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 94 16 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut94N16B0
