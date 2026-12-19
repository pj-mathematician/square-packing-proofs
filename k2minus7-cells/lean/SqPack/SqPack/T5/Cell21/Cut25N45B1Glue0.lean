import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N45B1Part0aaa
import SqPack.T5.Cell21.Cut25N45B1Part0aaba
import SqPack.T5.Cell21.Cut25N45B1Part0aabb
import SqPack.T5.Cell21.Cut25N45B1Part0aba
import SqPack.T5.Cell21.Cut25N45B1Part0abba
import SqPack.T5.Cell21.Cut25N45B1Part0abbb
import SqPack.T5.Cell21.Cut25N45B1Part0baa
import SqPack.T5.Cell21.Cut25N45B1Part0baba
import SqPack.T5.Cell21.Cut25N45B1Part0babb
import SqPack.T5.Cell21.Cut25N45B1Part0bba
import SqPack.T5.Cell21.Cut25N45B1Part0bbb
import SqPack.T5.Cell21.Cut25N45B1Part1a
import SqPack.T5.Cell21.Cut25N45B1Part1b
import SqPack.T5.Cell21.Cut25N45B1Part3aaa
import SqPack.T5.Cell21.Cut25N45B1Part3aab
import SqPack.T5.Cell21.Cut25N45B1Part3ab
import SqPack.T5.Cell21.Cut25N45B1Part3b
import SqPack.T5.Cell21.Cut25N45B1Part6a
import SqPack.T5.Cell21.Cut25N45B1Part6b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N45B1
theorem f0aab : Paid table 21 25 45 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 21 25 45 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0abb : Paid table 21 25 45 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 21 25 45 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 21 25 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 21 25 45 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 21 25 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bb : Paid table 21 25 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 25 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 25 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1 : Paid table 21 25 45 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3aa : Paid table 21 25 45 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3a : Paid table 21 25 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 21 25 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6 : Paid table 21 25 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut25N45B1
