import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Part6aaaa
import SqPack.T5.Cell20.Cut14N35B0Part6aaab
import SqPack.T5.Cell20.Cut14N35B0Part6aaba
import SqPack.T5.Cell20.Cut14N35B0Part6aabb
import SqPack.T5.Cell20.Cut14N35B0Part6abaa
import SqPack.T5.Cell20.Cut14N35B0Part6abab
import SqPack.T5.Cell20.Cut14N35B0Part6abba
import SqPack.T5.Cell20.Cut14N35B0Part6abbba
import SqPack.T5.Cell20.Cut14N35B0Part6abbbb
import SqPack.T5.Cell20.Cut14N35B0Part6baaa
import SqPack.T5.Cell20.Cut14N35B0Part6baaba
import SqPack.T5.Cell20.Cut14N35B0Part6baabb
import SqPack.T5.Cell20.Cut14N35B0Part6baba
import SqPack.T5.Cell20.Cut14N35B0Part6babbaa
import SqPack.T5.Cell20.Cut14N35B0Part6babbab
import SqPack.T5.Cell20.Cut14N35B0Part6babbb
import SqPack.T5.Cell20.Cut14N35B0Part6bbaaa
import SqPack.T5.Cell20.Cut14N35B0Part6bbaaba
import SqPack.T5.Cell20.Cut14N35B0Part6bbaabb
import SqPack.T5.Cell20.Cut14N35B0Part6bbaba
import SqPack.T5.Cell20.Cut14N35B0Part6bbabba
import SqPack.T5.Cell20.Cut14N35B0Part6bbabbb
import SqPack.T5.Cell20.Cut14N35B0Part6bbbaaa
import SqPack.T5.Cell20.Cut14N35B0Part6bbbaabaa
import SqPack.T5.Cell20.Cut14N35B0Part6bbbaabab
import SqPack.T5.Cell20.Cut14N35B0Part6bbbaabba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbaabbba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbaabbbb
import SqPack.T5.Cell20.Cut14N35B0Part6bbbaba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbabba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbabbba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbabbbb
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbaaa
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbaaba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbaabb
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbaba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbabba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbabbb
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbbaa
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbbab
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbbba
import SqPack.T5.Cell20.Cut14N35B0Part6bbbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
theorem g6aaa : At table 14 35 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 20 14 35 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
theorem g6aab : At table 14 35 (1/32768) (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 20 14 35 .right .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 20 14 35 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem g6aba : At table 14 35 (1/16384) (1/8192) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 20 14 35 .right .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g6aba
theorem g6abbb : At table 14 35 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 14 35 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 20 14 35 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 20 14 35 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 14 35 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem g6baab : At table 14 35 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 35 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 20 14 35 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
theorem g6babba : At table 14 35 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem g6babb : At table 14 35 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 14 35 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 14 35 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 20 14 35 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbaab : At table 14 35 (1/1024) (3/2048) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 14 35 (1/1024) (3/2048) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 20 14 35 .right .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g6bbaa
theorem g6bbabb : At table 14 35 (3/2048) (1/512) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 35 (3/2048) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 20 14 35 .right .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 20 14 35 .right .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
theorem g6bbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
theorem g6bbbaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 35 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 35 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 14 35 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
theorem g6bbbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 35 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 35 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 14 35 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 20 14 35 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem g6bbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 20 14 35 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
theorem g6bbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 35 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 20 14 35 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
theorem f6bbbba : Paid table 20 14 35 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem g6bbbbba : At table 14 35 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 20 14 35 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
theorem g6bbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 20 14 35 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 20 14 35 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 20 14 35 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 20 14 35 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 14 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 14 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 14 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut14N35B0
