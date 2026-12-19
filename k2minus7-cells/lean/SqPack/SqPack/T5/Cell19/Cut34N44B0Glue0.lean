import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Part5a
import SqPack.T5.Cell19.Cut34N44B0Part5b
import SqPack.T5.Cell19.Cut34N44B0Part8aaaa
import SqPack.T5.Cell19.Cut34N44B0Part8aaaba
import SqPack.T5.Cell19.Cut34N44B0Part8aaabb
import SqPack.T5.Cell19.Cut34N44B0Part8aaba
import SqPack.T5.Cell19.Cut34N44B0Part8aabba
import SqPack.T5.Cell19.Cut34N44B0Part8aabbb
import SqPack.T5.Cell19.Cut34N44B0Part8abaa
import SqPack.T5.Cell19.Cut34N44B0Part8ababa
import SqPack.T5.Cell19.Cut34N44B0Part8ababb
import SqPack.T5.Cell19.Cut34N44B0Part8abba
import SqPack.T5.Cell19.Cut34N44B0Part8abbba
import SqPack.T5.Cell19.Cut34N44B0Part8abbbb
import SqPack.T5.Cell19.Cut34N44B0Part8baaa
import SqPack.T5.Cell19.Cut34N44B0Part8baaba
import SqPack.T5.Cell19.Cut34N44B0Part8baabb
import SqPack.T5.Cell19.Cut34N44B0Part8baba
import SqPack.T5.Cell19.Cut34N44B0Part8babba
import SqPack.T5.Cell19.Cut34N44B0Part8babbb
import SqPack.T5.Cell19.Cut34N44B0Part8bbaaa
import SqPack.T5.Cell19.Cut34N44B0Part8bbaaba
import SqPack.T5.Cell19.Cut34N44B0Part8bbaabb
import SqPack.T5.Cell19.Cut34N44B0Part8bbaba
import SqPack.T5.Cell19.Cut34N44B0Part8bbabba
import SqPack.T5.Cell19.Cut34N44B0Part8bbabbb
import SqPack.T5.Cell19.Cut34N44B0Part8bbbaaa
import SqPack.T5.Cell19.Cut34N44B0Part8bbbaaba
import SqPack.T5.Cell19.Cut34N44B0Part8bbbaabb
import SqPack.T5.Cell19.Cut34N44B0Part8bbbaba
import SqPack.T5.Cell19.Cut34N44B0Part8bbbabba
import SqPack.T5.Cell19.Cut34N44B0Part8bbbabbb
import SqPack.T5.Cell19.Cut34N44B0Part8bbbbaaa
import SqPack.T5.Cell19.Cut34N44B0Part8bbbbaab
import SqPack.T5.Cell19.Cut34N44B0Part8bbbbaba
import SqPack.T5.Cell19.Cut34N44B0Part8bbbbabb
import SqPack.T5.Cell19.Cut34N44B0Part8bbbbbaa
import SqPack.T5.Cell19.Cut34N44B0Part8bbbbbab
import SqPack.T5.Cell19.Cut34N44B0Part8bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
theorem f5 : Paid table 19 34 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem g8aaab : At table 34 44 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 34 44 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 34 44 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
theorem g8aabb : At table 34 44 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 34 44 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 34 44 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 34 44 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8abab : At table 34 44 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 34 44 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 34 44 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
theorem g8abbb : At table 34 44 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 34 44 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 34 44 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 34 44 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 34 44 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8baab : At table 34 44 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 44 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 34 44 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
theorem g8babb : At table 34 44 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 34 44 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 34 44 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 34 44 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbaab : At table 34 44 (1/1024) (3/2048) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 44 (1/1024) (3/2048) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 19 34 44 .right .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g8bbaa
theorem g8bbabb : At table 34 44 (3/2048) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 44 (3/2048) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 19 34 44 .right .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 19 34 44 .right .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
theorem g8bbbaab : At table 34 44 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 44 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 19 34 44 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
theorem g8bbbabb : At table 34 44 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 44 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 19 34 44 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 19 34 44 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbaa : At table 34 44 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 19 34 44 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
theorem g8bbbbab : At table 34 44 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 19 34 44 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 19 34 44 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem g8bbbbba : At table 34 44 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 19 34 44 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
theorem f8bbbbb : Paid table 19 34 44 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 19 34 44 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 34 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 34 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 34 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut34N44B0
