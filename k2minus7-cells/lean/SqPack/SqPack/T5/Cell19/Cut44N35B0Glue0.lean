import SqPack.T5.Cell19.Cut44N35B0Frame0
import SqPack.T5.Cell19.Cut44N35B0Part6aaa
import SqPack.T5.Cell19.Cut44N35B0Part6aab
import SqPack.T5.Cell19.Cut44N35B0Part6aba
import SqPack.T5.Cell19.Cut44N35B0Part6abb
import SqPack.T5.Cell19.Cut44N35B0Part6baa
import SqPack.T5.Cell19.Cut44N35B0Part6baba
import SqPack.T5.Cell19.Cut44N35B0Part6babb
import SqPack.T5.Cell19.Cut44N35B0Part6bbaa
import SqPack.T5.Cell19.Cut44N35B0Part6bbab
import SqPack.T5.Cell19.Cut44N35B0Part6bbbaaa
import SqPack.T5.Cell19.Cut44N35B0Part6bbbaab
import SqPack.T5.Cell19.Cut44N35B0Part6bbbaba
import SqPack.T5.Cell19.Cut44N35B0Part6bbbabb
import SqPack.T5.Cell19.Cut44N35B0Part6bbbbaa
import SqPack.T5.Cell19.Cut44N35B0Part6bbbbab
import SqPack.T5.Cell19.Cut44N35B0Part6bbbbba
import SqPack.T5.Cell19.Cut44N35B0Part6bbbbbb
import SqPack.T5.Cell19.Cut44N35B0Part7aaa
import SqPack.T5.Cell19.Cut44N35B0Part7aab
import SqPack.T5.Cell19.Cut44N35B0Part7aba
import SqPack.T5.Cell19.Cut44N35B0Part7abb
import SqPack.T5.Cell19.Cut44N35B0Part7baa
import SqPack.T5.Cell19.Cut44N35B0Part7bab
import SqPack.T5.Cell19.Cut44N35B0Part7bba
import SqPack.T5.Cell19.Cut44N35B0Part7bbba
import SqPack.T5.Cell19.Cut44N35B0Part7bbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N35B0
theorem f6aa : Paid table 19 44 35 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 19 44 35 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 44 35 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem g6bab : At table 44 35 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 44 35 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 44 35 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bba : At table 44 35 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 44 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
theorem g6bbbaa : At table 44 35 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 44 35 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
theorem g6bbbab : At table 44 35 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 44 35 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 19 44 35 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbbba : Paid table 19 44 35 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem f6bbbbb : Paid table 19 44 35 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 44 35 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 44 35 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 44 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 44 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 44 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7aa : Paid table 19 44 35 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem f7ab : Paid table 19 44 35 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 44 35 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7ba : Paid table 19 44 35 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem f7bbb : Paid table 19 44 35 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 44 35 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 44 35 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 35 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut44N35B0
