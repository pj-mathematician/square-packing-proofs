import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N55B1Frame0
import SqPack.T5.Cell21.Cut34N55B1Part6aaaa
import SqPack.T5.Cell21.Cut34N55B1Part6aaab
import SqPack.T5.Cell21.Cut34N55B1Part6aaba
import SqPack.T5.Cell21.Cut34N55B1Part6aabb
import SqPack.T5.Cell21.Cut34N55B1Part6aba
import SqPack.T5.Cell21.Cut34N55B1Part6abb
import SqPack.T5.Cell21.Cut34N55B1Part6ba
import SqPack.T5.Cell21.Cut34N55B1Part6bb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N55B1
theorem g6aaa : At table 34 55 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 21 34 55 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
theorem f6aab : Paid table 21 34 55 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 21 34 55 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 21 34 55 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 21 34 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6b : Paid table 21 34 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 34 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut34N55B1
