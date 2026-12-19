import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt34N25B0Part6aaa
import SqPack.T5.Cell20.Alt34N25B0Part6aab
import SqPack.T5.Cell20.Alt34N25B0Part6aba
import SqPack.T5.Cell20.Alt34N25B0Part6abb
import SqPack.T5.Cell20.Alt34N25B0Part6baa
import SqPack.T5.Cell20.Alt34N25B0Part6bab
import SqPack.T5.Cell20.Alt34N25B0Part6bbaa
import SqPack.T5.Cell20.Alt34N25B0Part6bbab
import SqPack.T5.Cell20.Alt34N25B0Part6bbbaa
import SqPack.T5.Cell20.Alt34N25B0Part6bbbab
import SqPack.T5.Cell20.Alt34N25B0Part6bbbbaa
import SqPack.T5.Cell20.Alt34N25B0Part6bbbbab
import SqPack.T5.Cell20.Alt34N25B0Part6bbbbba
import SqPack.T5.Cell20.Alt34N25B0Part6bbbbbb
import SqPack.T5.Cell20.Alt34N25B0Part7aaa
import SqPack.T5.Cell20.Alt34N25B0Part7aab
import SqPack.T5.Cell20.Alt34N25B0Part7aba
import SqPack.T5.Cell20.Alt34N25B0Part7abb
import SqPack.T5.Cell20.Alt34N25B0Part7baa
import SqPack.T5.Cell20.Alt34N25B0Part7bab
import SqPack.T5.Cell20.Alt34N25B0Part7bba
import SqPack.T5.Cell20.Alt34N25B0Part7bbba
import SqPack.T5.Cell20.Alt34N25B0Part7bbbb
import SqPack.T5.Cell20.Alt34N25B0Part8aa
import SqPack.T5.Cell20.Alt34N25B0Part8ab
import SqPack.T5.Cell20.Alt34N25B0Part8ba
import SqPack.T5.Cell20.Alt34N25B0Part8bb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt34N25B0
theorem f6aa : Paid table 20 34 25 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 20 34 25 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 34 25 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 20 34 25 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bba : Paid table 20 34 25 .right .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
theorem f6bbba : Paid table 20 34 25 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbbba : Paid table 20 34 25 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem f6bbbbb : Paid table 20 34 25 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 20 34 25 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 20 34 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 34 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 34 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 34 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7aa : Paid table 20 34 25 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem f7ab : Paid table 20 34 25 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 20 34 25 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7ba : Paid table 20 34 25 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem f7bbb : Paid table 20 34 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 34 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 34 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 34 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8a : Paid table 20 34 25 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8b : Paid table 20 34 25 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 34 25 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Alt34N25B0
