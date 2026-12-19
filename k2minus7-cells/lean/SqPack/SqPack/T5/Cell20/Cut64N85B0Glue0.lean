import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N85B0Frame0
import SqPack.T5.Cell20.Cut64N85B0Part3a
import SqPack.T5.Cell20.Cut64N85B0Part3ba
import SqPack.T5.Cell20.Cut64N85B0Part3bba
import SqPack.T5.Cell20.Cut64N85B0Part3bbba
import SqPack.T5.Cell20.Cut64N85B0Part3bbbb
import SqPack.T5.Cell20.Cut64N85B0Part6aaa
import SqPack.T5.Cell20.Cut64N85B0Part6aab
import SqPack.T5.Cell20.Cut64N85B0Part6aba
import SqPack.T5.Cell20.Cut64N85B0Part6abb
import SqPack.T5.Cell20.Cut64N85B0Part6baa
import SqPack.T5.Cell20.Cut64N85B0Part6baba
import SqPack.T5.Cell20.Cut64N85B0Part6babb
import SqPack.T5.Cell20.Cut64N85B0Part6bbaaa
import SqPack.T5.Cell20.Cut64N85B0Part6bbaab
import SqPack.T5.Cell20.Cut64N85B0Part6bbab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbaaaa
import SqPack.T5.Cell20.Cut64N85B0Part6bbbaaab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbaab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbabaa
import SqPack.T5.Cell20.Cut64N85B0Part6bbbabab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbabb
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbaaaa
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbaaab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbaab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbabaa
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbabab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbabb
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbbaaa
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbbaab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbbab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbbbaa
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbbbab
import SqPack.T5.Cell20.Cut64N85B0Part6bbbbbbb
import SqPack.T5.Cell20.Cut64N85B0Part7a
import SqPack.T5.Cell20.Cut64N85B0Part7ba
import SqPack.T5.Cell20.Cut64N85B0Part7bba
import SqPack.T5.Cell20.Cut64N85B0Part7bbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N85B0
theorem f3bbb : Paid table 20 64 85 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 64 85 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 64 85 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 64 85 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6aa : Paid table 20 64 85 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 20 64 85 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 64 85 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem g6bab : At table 64 85 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 64 85 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 20 64 85 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbaa : At table 64 85 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
theorem g6bba : At table 64 85 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 64 85 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
theorem g6bbbaaa : At table 64 85 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
theorem g6bbbaa : At table 64 85 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 64 85 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
theorem g6bbbaba : At table 64 85 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
theorem g6bbbab : At table 64 85 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 64 85 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 20 64 85 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem g6bbbbaaa : At table 64 85 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
theorem g6bbbbaa : At table 64 85 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 20 64 85 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
theorem g6bbbbaba : At table 64 85 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
theorem g6bbbbab : At table 64 85 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 20 64 85 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
theorem f6bbbba : Paid table 20 64 85 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem g6bbbbbaa : At table 64 85 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
theorem g6bbbbba : At table 64 85 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 20 64 85 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
theorem g6bbbbbba : At table 64 85 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
theorem g6bbbbbb : At table 64 85 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 20 64 85 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 20 64 85 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 20 64 85 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 20 64 85 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 64 85 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 64 85 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 64 85 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7bb : Paid table 20 64 85 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 64 85 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 64 85 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut64N85B0
