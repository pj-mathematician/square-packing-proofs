import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Part2aaa
import SqPack.T5.Cell19.Cut15N74B0Part2aab
import SqPack.T5.Cell19.Cut15N74B0Part2abaa
import SqPack.T5.Cell19.Cut15N74B0Part2abab
import SqPack.T5.Cell19.Cut15N74B0Part2abba
import SqPack.T5.Cell19.Cut15N74B0Part2abbb
import SqPack.T5.Cell19.Cut15N74B0Part2baaa
import SqPack.T5.Cell19.Cut15N74B0Part2baab
import SqPack.T5.Cell19.Cut15N74B0Part2baba
import SqPack.T5.Cell19.Cut15N74B0Part2babba
import SqPack.T5.Cell19.Cut15N74B0Part2babbb
import SqPack.T5.Cell19.Cut15N74B0Part2bbaa
import SqPack.T5.Cell19.Cut15N74B0Part2bbaba
import SqPack.T5.Cell19.Cut15N74B0Part2bbabb
import SqPack.T5.Cell19.Cut15N74B0Part2bbbaaa
import SqPack.T5.Cell19.Cut15N74B0Part2bbbaab
import SqPack.T5.Cell19.Cut15N74B0Part2bbbab
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbaa
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbabaa
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbababa
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbababb
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbabb
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbba
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbbba
import SqPack.T5.Cell19.Cut15N74B0Part2bbbbbbb
import SqPack.T5.Cell19.Cut15N74B0Part5aaaaaa
import SqPack.T5.Cell19.Cut15N74B0Part5aaaaab
import SqPack.T5.Cell19.Cut15N74B0Part5aaaab
import SqPack.T5.Cell19.Cut15N74B0Part5aaab
import SqPack.T5.Cell19.Cut15N74B0Part5aabaaa
import SqPack.T5.Cell19.Cut15N74B0Part5aabaab
import SqPack.T5.Cell19.Cut15N74B0Part5aabab
import SqPack.T5.Cell19.Cut15N74B0Part5aabb
import SqPack.T5.Cell19.Cut15N74B0Part5abaaaa
import SqPack.T5.Cell19.Cut15N74B0Part5abaaab
import SqPack.T5.Cell19.Cut15N74B0Part5abaab
import SqPack.T5.Cell19.Cut15N74B0Part5abab
import SqPack.T5.Cell19.Cut15N74B0Part5abbaaa
import SqPack.T5.Cell19.Cut15N74B0Part5abbaab
import SqPack.T5.Cell19.Cut15N74B0Part5abbab
import SqPack.T5.Cell19.Cut15N74B0Part5abbb
import SqPack.T5.Cell19.Cut15N74B0Part5baaaaa
import SqPack.T5.Cell19.Cut15N74B0Part5baaaab
import SqPack.T5.Cell19.Cut15N74B0Part5baaab
import SqPack.T5.Cell19.Cut15N74B0Part5baab
import SqPack.T5.Cell19.Cut15N74B0Part5babaaa
import SqPack.T5.Cell19.Cut15N74B0Part5babaab
import SqPack.T5.Cell19.Cut15N74B0Part5babab
import SqPack.T5.Cell19.Cut15N74B0Part5babbaa
import SqPack.T5.Cell19.Cut15N74B0Part5babbab
import SqPack.T5.Cell19.Cut15N74B0Part5babbb
import SqPack.T5.Cell19.Cut15N74B0Part5bbaaaa
import SqPack.T5.Cell19.Cut15N74B0Part5bbaaab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B0
theorem f2aa : Paid table 19 15 74 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 15 74 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 74 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abb : At table 15 74 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 15 74 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 15 74 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 15 74 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 15 74 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 74 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babb : At table 15 74 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 74 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 74 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 74 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbab : At table 15 74 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 74 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 74 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem g2bbbaa : At table 15 74 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 15 74 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem f2bbba : Paid table 19 15 74 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbabab : At table 15 74 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 74 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
theorem g2bbbbab : At table 15 74 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 74 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 15 74 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbbb : At table 15 74 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 74 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 15 74 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 15 74 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 15 74 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 15 74 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 74 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaaa : At table 15 74 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem g5aaaa : At table 15 74 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
theorem g5aaa : At table 15 74 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 15 74 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem g5aabaa : At table 15 74 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
theorem g5aaba : At table 15 74 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem g5aab : At table 15 74 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 15 74 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 15 74 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaa : At table 15 74 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaa : At table 15 74 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
theorem g5aba : At table 15 74 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 15 74 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
theorem g5abbaa : At table 15 74 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abba : At table 15 74 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem g5abb : At table 15 74 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 15 74 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 15 74 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 15 74 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaa : At table 15 74 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
theorem g5baaa : At table 15 74 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
theorem g5baa : At table 15 74 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 15 74 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
theorem g5babaa : At table 15 74 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
theorem g5baba : At table 15 74 (1/2048) (3/4096) r5baba := cutX (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 15 74 .middle .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5baba
theorem g5babba : At table 15 74 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
theorem g5babb : At table 15 74 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 15 74 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 15 74 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 15 74 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaa : At table 15 74 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
#print axioms g5bbaaa
end SqPack.T5.Cell19.Cut15N74B0
