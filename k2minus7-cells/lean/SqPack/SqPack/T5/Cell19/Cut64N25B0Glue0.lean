import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Part6aaa
import SqPack.T5.Cell19.Cut64N25B0Part6aab
import SqPack.T5.Cell19.Cut64N25B0Part6aba
import SqPack.T5.Cell19.Cut64N25B0Part6abb
import SqPack.T5.Cell19.Cut64N25B0Part6baaa
import SqPack.T5.Cell19.Cut64N25B0Part6baab
import SqPack.T5.Cell19.Cut64N25B0Part6baba
import SqPack.T5.Cell19.Cut64N25B0Part6babb
import SqPack.T5.Cell19.Cut64N25B0Part6bbaa
import SqPack.T5.Cell19.Cut64N25B0Part6bbaba
import SqPack.T5.Cell19.Cut64N25B0Part6bbabb
import SqPack.T5.Cell19.Cut64N25B0Part6bbbaaa
import SqPack.T5.Cell19.Cut64N25B0Part6bbbaaba
import SqPack.T5.Cell19.Cut64N25B0Part6bbbaabb
import SqPack.T5.Cell19.Cut64N25B0Part6bbbaba
import SqPack.T5.Cell19.Cut64N25B0Part6bbbabba
import SqPack.T5.Cell19.Cut64N25B0Part6bbbabbb
import SqPack.T5.Cell19.Cut64N25B0Part6bbbbaaa
import SqPack.T5.Cell19.Cut64N25B0Part6bbbbaab
import SqPack.T5.Cell19.Cut64N25B0Part6bbbbaba
import SqPack.T5.Cell19.Cut64N25B0Part6bbbbabb
import SqPack.T5.Cell19.Cut64N25B0Part6bbbbba
import SqPack.T5.Cell19.Cut64N25B0Part6bbbbbb
import SqPack.T5.Cell19.Cut64N25B0Part7aaaa
import SqPack.T5.Cell19.Cut64N25B0Part7aaaba
import SqPack.T5.Cell19.Cut64N25B0Part7aaabb
import SqPack.T5.Cell19.Cut64N25B0Part7aaba
import SqPack.T5.Cell19.Cut64N25B0Part7aabba
import SqPack.T5.Cell19.Cut64N25B0Part7aabbb
import SqPack.T5.Cell19.Cut64N25B0Part7abaa
import SqPack.T5.Cell19.Cut64N25B0Part7ababa
import SqPack.T5.Cell19.Cut64N25B0Part7ababb
import SqPack.T5.Cell19.Cut64N25B0Part7abba
import SqPack.T5.Cell19.Cut64N25B0Part7abbba
import SqPack.T5.Cell19.Cut64N25B0Part7abbbb
import SqPack.T5.Cell19.Cut64N25B0Part7baaa
import SqPack.T5.Cell19.Cut64N25B0Part7baaba
import SqPack.T5.Cell19.Cut64N25B0Part7baabb
import SqPack.T5.Cell19.Cut64N25B0Part7baba
import SqPack.T5.Cell19.Cut64N25B0Part7babba
import SqPack.T5.Cell19.Cut64N25B0Part7babbb
import SqPack.T5.Cell19.Cut64N25B0Part7bbaa
import SqPack.T5.Cell19.Cut64N25B0Part7bbaba
import SqPack.T5.Cell19.Cut64N25B0Part7bbabb
import SqPack.T5.Cell19.Cut64N25B0Part7bbbaaa
import SqPack.T5.Cell19.Cut64N25B0Part7bbbaab
import SqPack.T5.Cell19.Cut64N25B0Part7bbbab
import SqPack.T5.Cell19.Cut64N25B0Part7bbbbaa
import SqPack.T5.Cell19.Cut64N25B0Part7bbbbab
import SqPack.T5.Cell19.Cut64N25B0Part7bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
theorem f6aa : Paid table 19 64 25 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 19 64 25 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 64 25 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem g6baa : At table 64 25 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 64 25 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
theorem g6bab : At table 64 25 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 64 25 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 64 25 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbab : At table 64 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 64 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 64 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
theorem g6bbbaab : At table 64 25 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 64 25 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 64 25 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
theorem g6bbbabb : At table 64 25 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 64 25 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 64 25 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 19 64 25 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem g6bbbbaa : At table 64 25 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 19 64 25 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
theorem g6bbbbab : At table 64 25 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 19 64 25 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
theorem f6bbbba : Paid table 19 64 25 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem f6bbbbb : Paid table 19 64 25 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 64 25 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 64 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 64 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 64 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 64 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem g7aaab : At table 64 25 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 25 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 64 25 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
theorem g7aabb : At table 64 25 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 64 25 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 64 25 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 64 25 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem g7abab : At table 64 25 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 64 25 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 64 25 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
theorem g7abbb : At table 64 25 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 64 25 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 64 25 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 64 25 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 64 25 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem g7baab : At table 64 25 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 25 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 64 25 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
theorem g7babb : At table 64 25 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 64 25 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 64 25 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 64 25 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem g7bbab : At table 64 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 64 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
theorem g7bbbaa : At table 64 25 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 64 25 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
theorem f7bbba : Paid table 19 64 25 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f7bbbaa f7bbbab
theorem g7bbbba : At table 64 25 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 64 25 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
theorem f7bbbb : Paid table 19 64 25 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 19 64 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 64 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 64 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut64N25B0
