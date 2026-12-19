import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N15B0Frame0
import SqPack.T5.Cell21.Cut64N15B0Part6aaa
import SqPack.T5.Cell21.Cut64N15B0Part6aab
import SqPack.T5.Cell21.Cut64N15B0Part6aba
import SqPack.T5.Cell21.Cut64N15B0Part6abb
import SqPack.T5.Cell21.Cut64N15B0Part6baa
import SqPack.T5.Cell21.Cut64N15B0Part6bab
import SqPack.T5.Cell21.Cut64N15B0Part6bba
import SqPack.T5.Cell21.Cut64N15B0Part6bbbaa
import SqPack.T5.Cell21.Cut64N15B0Part6bbbab
import SqPack.T5.Cell21.Cut64N15B0Part6bbbba
import SqPack.T5.Cell21.Cut64N15B0Part6bbbbba
import SqPack.T5.Cell21.Cut64N15B0Part6bbbbbb
import SqPack.T5.Cell21.Cut64N15B0Part7aaaa
import SqPack.T5.Cell21.Cut64N15B0Part7aaab
import SqPack.T5.Cell21.Cut64N15B0Part7aab
import SqPack.T5.Cell21.Cut64N15B0Part7aba
import SqPack.T5.Cell21.Cut64N15B0Part7abb
import SqPack.T5.Cell21.Cut64N15B0Part7baa
import SqPack.T5.Cell21.Cut64N15B0Part7baba
import SqPack.T5.Cell21.Cut64N15B0Part7babb
import SqPack.T5.Cell21.Cut64N15B0Part7bbaa
import SqPack.T5.Cell21.Cut64N15B0Part7bbab
import SqPack.T5.Cell21.Cut64N15B0Part7bbbaa
import SqPack.T5.Cell21.Cut64N15B0Part7bbbab
import SqPack.T5.Cell21.Cut64N15B0Part7bbbbaa
import SqPack.T5.Cell21.Cut64N15B0Part7bbbbab
import SqPack.T5.Cell21.Cut64N15B0Part7bbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N15B0
theorem f6aa : Paid table 21 64 15 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 21 64 15 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 21 64 15 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 21 64 15 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbba : At table 64 15 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 64 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem f6bbbbb : Paid table 21 64 15 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 21 64 15 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 21 64 15 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 64 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 64 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 64 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem g7aaa : At table 64 15 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 21 64 15 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
theorem f7aa : Paid table 21 64 15 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem f7ab : Paid table 21 64 15 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 21 64 15 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem g7bab : At table 64 15 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 21 64 15 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 21 64 15 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem g7bba : At table 64 15 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 21 64 15 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
theorem g7bbba : At table 64 15 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 21 64 15 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
theorem g7bbbba : At table 64 15 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 21 64 15 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
theorem f7bbbb : Paid table 21 64 15 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 21 64 15 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 21 64 15 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 21 64 15 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 64 15 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut64N15B0
