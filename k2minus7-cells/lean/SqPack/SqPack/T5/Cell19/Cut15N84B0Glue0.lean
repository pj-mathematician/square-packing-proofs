import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Part2aaaa
import SqPack.T5.Cell19.Cut15N84B0Part2aaab
import SqPack.T5.Cell19.Cut15N84B0Part2aaba
import SqPack.T5.Cell19.Cut15N84B0Part2aabb
import SqPack.T5.Cell19.Cut15N84B0Part2abaa
import SqPack.T5.Cell19.Cut15N84B0Part2abab
import SqPack.T5.Cell19.Cut15N84B0Part2abba
import SqPack.T5.Cell19.Cut15N84B0Part2abbb
import SqPack.T5.Cell19.Cut15N84B0Part2baaa
import SqPack.T5.Cell19.Cut15N84B0Part2baab
import SqPack.T5.Cell19.Cut15N84B0Part2baba
import SqPack.T5.Cell19.Cut15N84B0Part2babba
import SqPack.T5.Cell19.Cut15N84B0Part2babbb
import SqPack.T5.Cell19.Cut15N84B0Part2bbaa
import SqPack.T5.Cell19.Cut15N84B0Part2bbaba
import SqPack.T5.Cell19.Cut15N84B0Part2bbabb
import SqPack.T5.Cell19.Cut15N84B0Part2bbbaaa
import SqPack.T5.Cell19.Cut15N84B0Part2bbbaaba
import SqPack.T5.Cell19.Cut15N84B0Part2bbbaabb
import SqPack.T5.Cell19.Cut15N84B0Part2bbbab
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbaa
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbabaa
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbabab
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbabb
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbbaa
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbbab
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbbba
import SqPack.T5.Cell19.Cut15N84B0Part2bbbbbbb
import SqPack.T5.Cell19.Cut15N84B0Part5aaaaaa
import SqPack.T5.Cell19.Cut15N84B0Part5aaaaab
import SqPack.T5.Cell19.Cut15N84B0Part5aaaab
import SqPack.T5.Cell19.Cut15N84B0Part5aaabaa
import SqPack.T5.Cell19.Cut15N84B0Part5aaabab
import SqPack.T5.Cell19.Cut15N84B0Part5aaabb
import SqPack.T5.Cell19.Cut15N84B0Part5aabaaa
import SqPack.T5.Cell19.Cut15N84B0Part5aabaab
import SqPack.T5.Cell19.Cut15N84B0Part5aabab
import SqPack.T5.Cell19.Cut15N84B0Part5aabbaa
import SqPack.T5.Cell19.Cut15N84B0Part5aabbab
import SqPack.T5.Cell19.Cut15N84B0Part5aabbb
import SqPack.T5.Cell19.Cut15N84B0Part5abaaaa
import SqPack.T5.Cell19.Cut15N84B0Part5abaaab
import SqPack.T5.Cell19.Cut15N84B0Part5abaab
import SqPack.T5.Cell19.Cut15N84B0Part5ababaa
import SqPack.T5.Cell19.Cut15N84B0Part5ababab
import SqPack.T5.Cell19.Cut15N84B0Part5ababb
import SqPack.T5.Cell19.Cut15N84B0Part5abbaaa
import SqPack.T5.Cell19.Cut15N84B0Part5abbaab
import SqPack.T5.Cell19.Cut15N84B0Part5abbab
import SqPack.T5.Cell19.Cut15N84B0Part5abbbaa
import SqPack.T5.Cell19.Cut15N84B0Part5abbbab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
theorem g2aaa : At table 15 84 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 15 84 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aab : At table 15 84 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 15 84 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 15 84 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 15 84 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 84 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abb : At table 15 84 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 15 84 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 15 84 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 15 84 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 15 84 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 84 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babb : At table 15 84 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 84 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 84 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 84 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbab : At table 15 84 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 84 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 84 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem g2bbbaab : At table 15 84 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 84 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 15 84 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem f2bbba : Paid table 19 15 84 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbaba : At table 15 84 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
theorem g2bbbbab : At table 15 84 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 84 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 15 84 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbba : At table 15 84 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 19 15 84 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
theorem g2bbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 19 15 84 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
theorem f2bbbbb : Paid table 19 15 84 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 19 15 84 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 15 84 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 15 84 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 84 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 84 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaaa : At table 15 84 0 (1/65536) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem g5aaaa : At table 15 84 0 (1/65536) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
theorem f5aaaa : Paid table 19 15 84 .middle .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g5aaaa
theorem g5aaaba : At table 15 84 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
theorem g5aaab : At table 15 84 (1/65536) (1/32768) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem f5aaab : Paid table 19 15 84 .middle .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaab
theorem f5aaa : Paid table 19 15 84 .middle .right 0 (1/32768) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaa : At table 15 84 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
theorem g5aaba : At table 15 84 (1/32768) (3/65536) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 15 84 .middle .right (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabba : At table 15 84 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
theorem g5aabb : At table 15 84 (3/65536) (1/16384) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 15 84 .middle .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 15 84 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 15 84 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaa : At table 15 84 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaa : At table 15 84 (1/16384) (3/32768) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
theorem f5abaa : Paid table 19 15 84 .middle .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaa
theorem g5ababa : At table 15 84 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
theorem g5abab : At table 15 84 (3/32768) (1/8192) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem f5abab : Paid table 19 15 84 .middle .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5abab
theorem f5aba : Paid table 19 15 84 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaa : At table 15 84 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abba : At table 15 84 (1/8192) (3/16384) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 19 15 84 .middle .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbba : At table 15 84 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
#print axioms g5abbba
end SqPack.T5.Cell19.Cut15N84B0
