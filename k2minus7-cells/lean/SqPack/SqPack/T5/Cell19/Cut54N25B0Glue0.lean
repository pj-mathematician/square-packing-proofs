import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Part6aaaa
import SqPack.T5.Cell19.Cut54N25B0Part6aaab
import SqPack.T5.Cell19.Cut54N25B0Part6aaba
import SqPack.T5.Cell19.Cut54N25B0Part6aabb
import SqPack.T5.Cell19.Cut54N25B0Part6abaa
import SqPack.T5.Cell19.Cut54N25B0Part6abab
import SqPack.T5.Cell19.Cut54N25B0Part6abba
import SqPack.T5.Cell19.Cut54N25B0Part6abbb
import SqPack.T5.Cell19.Cut54N25B0Part6baaa
import SqPack.T5.Cell19.Cut54N25B0Part6baab
import SqPack.T5.Cell19.Cut54N25B0Part6baba
import SqPack.T5.Cell19.Cut54N25B0Part6babba
import SqPack.T5.Cell19.Cut54N25B0Part6babbb
import SqPack.T5.Cell19.Cut54N25B0Part6bbaa
import SqPack.T5.Cell19.Cut54N25B0Part6bbaba
import SqPack.T5.Cell19.Cut54N25B0Part6bbabba
import SqPack.T5.Cell19.Cut54N25B0Part6bbabbb
import SqPack.T5.Cell19.Cut54N25B0Part6bbbaaa
import SqPack.T5.Cell19.Cut54N25B0Part6bbbaaba
import SqPack.T5.Cell19.Cut54N25B0Part6bbbaabba
import SqPack.T5.Cell19.Cut54N25B0Part6bbbaabbb
import SqPack.T5.Cell19.Cut54N25B0Part6bbbaba
import SqPack.T5.Cell19.Cut54N25B0Part6bbbabba
import SqPack.T5.Cell19.Cut54N25B0Part6bbbabbb
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbaaa
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbaab
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbaba
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbabb
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbbaa
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbbab
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbbba
import SqPack.T5.Cell19.Cut54N25B0Part6bbbbbbb
import SqPack.T5.Cell19.Cut54N25B0Part7aaaa
import SqPack.T5.Cell19.Cut54N25B0Part7aaab
import SqPack.T5.Cell19.Cut54N25B0Part7aaba
import SqPack.T5.Cell19.Cut54N25B0Part7aabb
import SqPack.T5.Cell19.Cut54N25B0Part7abaa
import SqPack.T5.Cell19.Cut54N25B0Part7abab
import SqPack.T5.Cell19.Cut54N25B0Part7abba
import SqPack.T5.Cell19.Cut54N25B0Part7abbb
import SqPack.T5.Cell19.Cut54N25B0Part7baaa
import SqPack.T5.Cell19.Cut54N25B0Part7baab
import SqPack.T5.Cell19.Cut54N25B0Part7baba
import SqPack.T5.Cell19.Cut54N25B0Part7babb
import SqPack.T5.Cell19.Cut54N25B0Part7bbaa
import SqPack.T5.Cell19.Cut54N25B0Part7bbab
import SqPack.T5.Cell19.Cut54N25B0Part7bbbaaa
import SqPack.T5.Cell19.Cut54N25B0Part7bbbaab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
theorem g6aaa : At table 54 25 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 54 25 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
theorem g6aab : At table 54 25 (1/32768) (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 54 25 .right .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 54 25 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem g6aba : At table 54 25 (1/16384) (1/8192) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 54 25 .right .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g6aba
theorem g6abb : At table 54 25 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 54 25 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 54 25 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 54 25 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem g6baa : At table 54 25 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 54 25 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
theorem g6babb : At table 54 25 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 54 25 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 54 25 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 54 25 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbabb : At table 54 25 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 54 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 54 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
theorem g6bbbaabb : At table 54 25 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 54 25 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 25 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 54 25 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
theorem g6bbbabb : At table 54 25 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 54 25 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 54 25 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 19 54 25 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem g6bbbbaa : At table 54 25 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 19 54 25 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
theorem g6bbbbab : At table 54 25 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 19 54 25 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
theorem f6bbbba : Paid table 19 54 25 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem g6bbbbba : At table 54 25 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 19 54 25 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
theorem g6bbbbbb : At table 54 25 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 19 54 25 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 19 54 25 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 54 25 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 54 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 54 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 54 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 54 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem g7aaa : At table 54 25 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 54 25 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
theorem g7aab : At table 54 25 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 54 25 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 54 25 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem g7aba : At table 54 25 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 54 25 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
theorem g7abb : At table 54 25 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 54 25 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 54 25 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 54 25 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem g7baa : At table 54 25 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 54 25 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
theorem g7bab : At table 54 25 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 54 25 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 54 25 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem g7bba : At table 54 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 54 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
theorem g7bbbaa : At table 54 25 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 54 25 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
#print axioms f7bbbaa
end SqPack.T5.Cell19.Cut54N25B0
