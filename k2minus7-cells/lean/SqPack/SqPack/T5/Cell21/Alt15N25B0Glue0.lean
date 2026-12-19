import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Part0aa
import SqPack.T5.Cell21.Alt15N25B0Part0ab
import SqPack.T5.Cell21.Alt15N25B0Part0ba
import SqPack.T5.Cell21.Alt15N25B0Part0bba
import SqPack.T5.Cell21.Alt15N25B0Part0bbbaa
import SqPack.T5.Cell21.Alt15N25B0Part0bbbab
import SqPack.T5.Cell21.Alt15N25B0Part0bbbba
import SqPack.T5.Cell21.Alt15N25B0Part0bbbbb
import SqPack.T5.Cell21.Alt15N25B0Part1aa
import SqPack.T5.Cell21.Alt15N25B0Part1ab
import SqPack.T5.Cell21.Alt15N25B0Part1ba
import SqPack.T5.Cell21.Alt15N25B0Part1bb
import SqPack.T5.Cell21.Alt15N25B0Part3aa
import SqPack.T5.Cell21.Alt15N25B0Part3ab
import SqPack.T5.Cell21.Alt15N25B0Part3ba
import SqPack.T5.Cell21.Alt15N25B0Part3bba
import SqPack.T5.Cell21.Alt15N25B0Part3bbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
theorem f0a : Paid table 21 15 25 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bbba : Paid table 21 15 25 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem f0bbbb : Paid table 21 15 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 21 15 25 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 15 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 15 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 15 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1a : Paid table 21 15 25 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1b : Paid table 21 15 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 15 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3a : Paid table 21 15 25 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3bb : Paid table 21 15 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 21 15 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 15 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell21.Alt15N25B0
