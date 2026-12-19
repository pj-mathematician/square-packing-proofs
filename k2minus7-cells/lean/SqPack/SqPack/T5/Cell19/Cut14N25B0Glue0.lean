import SqPack.T5.Cell19.Cut14N25B0Part6a
import SqPack.T5.Cell19.Cut14N25B0Part6ba
import SqPack.T5.Cell19.Cut14N25B0Part6bbaa
import SqPack.T5.Cell19.Cut14N25B0Part6bbab
import SqPack.T5.Cell19.Cut14N25B0Part6bbbaaa
import SqPack.T5.Cell19.Cut14N25B0Part6bbbaab
import SqPack.T5.Cell19.Cut14N25B0Part6bbbaba
import SqPack.T5.Cell19.Cut14N25B0Part6bbbabb
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbaaa
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbaab
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbaba
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbabb
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbbaa
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbbab
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbbba
import SqPack.T5.Cell19.Cut14N25B0Part6bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
theorem f6bba : Paid table 19 14 25 .right .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
theorem f6bbbaa : Paid table 19 14 25 .right .left (1/512) (3/1024) := SqPack.T5.FittedPhase.time f6bbbaaa f6bbbaab
theorem f6bbbab : Paid table 19 14 25 .right .left (3/1024) (1/256) := SqPack.T5.FittedPhase.time f6bbbaba f6bbbabb
theorem f6bbba : Paid table 19 14 25 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbbbaa : Paid table 19 14 25 .right .left (1/256) (5/1024) := SqPack.T5.FittedPhase.time f6bbbbaaa f6bbbbaab
theorem f6bbbbab : Paid table 19 14 25 .right .left (5/1024) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaba f6bbbbabb
theorem f6bbbba : Paid table 19 14 25 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem f6bbbbba : Paid table 19 14 25 .right .left (3/512) (7/1024) := SqPack.T5.FittedPhase.time f6bbbbbaa f6bbbbbab
theorem f6bbbbbb : Paid table 19 14 25 .right .left (7/1024) (1/128) := SqPack.T5.FittedPhase.time f6bbbbbba f6bbbbbbb
theorem f6bbbbb : Paid table 19 14 25 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 14 25 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 14 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 14 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut14N25B0
