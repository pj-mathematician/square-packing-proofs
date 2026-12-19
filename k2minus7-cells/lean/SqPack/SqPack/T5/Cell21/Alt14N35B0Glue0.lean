import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Frame0
import SqPack.T5.Cell21.Alt14N35B0Part6aaa
import SqPack.T5.Cell21.Alt14N35B0Part6aab
import SqPack.T5.Cell21.Alt14N35B0Part6aba
import SqPack.T5.Cell21.Alt14N35B0Part6abb
import SqPack.T5.Cell21.Alt14N35B0Part6baa
import SqPack.T5.Cell21.Alt14N35B0Part6baba
import SqPack.T5.Cell21.Alt14N35B0Part6babb
import SqPack.T5.Cell21.Alt14N35B0Part6bbaaa
import SqPack.T5.Cell21.Alt14N35B0Part6bbaab
import SqPack.T5.Cell21.Alt14N35B0Part6bbab
import SqPack.T5.Cell21.Alt14N35B0Part6bbbaaa
import SqPack.T5.Cell21.Alt14N35B0Part6bbbaaba
import SqPack.T5.Cell21.Alt14N35B0Part6bbbaabb
import SqPack.T5.Cell21.Alt14N35B0Part6bbbaba
import SqPack.T5.Cell21.Alt14N35B0Part6bbbabb
import SqPack.T5.Cell21.Alt14N35B0Part6bbbbaaa
import SqPack.T5.Cell21.Alt14N35B0Part6bbbbaab
import SqPack.T5.Cell21.Alt14N35B0Part6bbbbaba
import SqPack.T5.Cell21.Alt14N35B0Part6bbbbabb
import SqPack.T5.Cell21.Alt14N35B0Part6bbbbba
import SqPack.T5.Cell21.Alt14N35B0Part6bbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
theorem f6aa : Paid table 21 14 35 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 21 14 35 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 21 14 35 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem g6bab : At table 14 35 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 21 14 35 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 21 14 35 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbaa : At table 14 35 (1/1024) (3/2048) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 21 14 35 .right .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g6bbaa
theorem f6bba : Paid table 21 14 35 .right .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
theorem g6bbbaab : At table 14 35 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 35 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 21 14 35 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
theorem g6bbbab : At table 14 35 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 21 14 35 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 21 14 35 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem g6bbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 21 14 35 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
theorem g6bbbbab : At table 14 35 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 21 14 35 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
theorem f6bbbba : Paid table 21 14 35 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem f6bbbbb : Paid table 21 14 35 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 21 14 35 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 21 14 35 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 14 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 14 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 14 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Alt14N35B0
