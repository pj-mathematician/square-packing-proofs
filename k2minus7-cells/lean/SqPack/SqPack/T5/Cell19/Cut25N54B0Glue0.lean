import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Part2aaaa
import SqPack.T5.Cell19.Cut25N54B0Part2aaaba
import SqPack.T5.Cell19.Cut25N54B0Part2aaabba
import SqPack.T5.Cell19.Cut25N54B0Part2aaabbb
import SqPack.T5.Cell19.Cut25N54B0Part2aaba
import SqPack.T5.Cell19.Cut25N54B0Part2aabba
import SqPack.T5.Cell19.Cut25N54B0Part2aabbba
import SqPack.T5.Cell19.Cut25N54B0Part2aabbbb
import SqPack.T5.Cell19.Cut25N54B0Part2abaa
import SqPack.T5.Cell19.Cut25N54B0Part2ababa
import SqPack.T5.Cell19.Cut25N54B0Part2ababba
import SqPack.T5.Cell19.Cut25N54B0Part2ababbb
import SqPack.T5.Cell19.Cut25N54B0Part2abba
import SqPack.T5.Cell19.Cut25N54B0Part2abbba
import SqPack.T5.Cell19.Cut25N54B0Part2abbbba
import SqPack.T5.Cell19.Cut25N54B0Part2abbbbb
import SqPack.T5.Cell19.Cut25N54B0Part2baaa
import SqPack.T5.Cell19.Cut25N54B0Part2baaba
import SqPack.T5.Cell19.Cut25N54B0Part2baabba
import SqPack.T5.Cell19.Cut25N54B0Part2baabbb
import SqPack.T5.Cell19.Cut25N54B0Part2baba
import SqPack.T5.Cell19.Cut25N54B0Part2babba
import SqPack.T5.Cell19.Cut25N54B0Part2babbba
import SqPack.T5.Cell19.Cut25N54B0Part2babbbb
import SqPack.T5.Cell19.Cut25N54B0Part2bbaa
import SqPack.T5.Cell19.Cut25N54B0Part2bbaba
import SqPack.T5.Cell19.Cut25N54B0Part2bbabba
import SqPack.T5.Cell19.Cut25N54B0Part2bbabbba
import SqPack.T5.Cell19.Cut25N54B0Part2bbabbbb
import SqPack.T5.Cell19.Cut25N54B0Part2bbbaaa
import SqPack.T5.Cell19.Cut25N54B0Part2bbbaaba
import SqPack.T5.Cell19.Cut25N54B0Part2bbbaabb
import SqPack.T5.Cell19.Cut25N54B0Part2bbbaba
import SqPack.T5.Cell19.Cut25N54B0Part2bbbabb
import SqPack.T5.Cell19.Cut25N54B0Part2bbbbaa
import SqPack.T5.Cell19.Cut25N54B0Part2bbbbaba
import SqPack.T5.Cell19.Cut25N54B0Part2bbbbabb
import SqPack.T5.Cell19.Cut25N54B0Part2bbbbba
import SqPack.T5.Cell19.Cut25N54B0Part2bbbbbb
import SqPack.T5.Cell19.Cut25N54B0Part5aaaaaa
import SqPack.T5.Cell19.Cut25N54B0Part5aaaaaba
import SqPack.T5.Cell19.Cut25N54B0Part5aaaaabb
import SqPack.T5.Cell19.Cut25N54B0Part5aaaaba
import SqPack.T5.Cell19.Cut25N54B0Part5aaaabba
import SqPack.T5.Cell19.Cut25N54B0Part5aaaabbb
import SqPack.T5.Cell19.Cut25N54B0Part5aaabaa
import SqPack.T5.Cell19.Cut25N54B0Part5aaababa
import SqPack.T5.Cell19.Cut25N54B0Part5aaababb
import SqPack.T5.Cell19.Cut25N54B0Part5aaabba
import SqPack.T5.Cell19.Cut25N54B0Part5aaabbba
import SqPack.T5.Cell19.Cut25N54B0Part5aaabbbb
import SqPack.T5.Cell19.Cut25N54B0Part5aabaaa
import SqPack.T5.Cell19.Cut25N54B0Part5aabaaba
import SqPack.T5.Cell19.Cut25N54B0Part5aabaabb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
theorem g2aaabb : At table 25 54 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 54 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 54 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 54 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aabbb : At table 25 54 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 54 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 54 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 25 54 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 54 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2ababb : At table 25 54 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 54 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 54 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 54 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abbbb : At table 25 54 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 54 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 54 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 25 54 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 25 54 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 54 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baabb : At table 25 54 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 54 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 54 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 54 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babbb : At table 25 54 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 54 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 54 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 25 54 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 25 54 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbabbb : At table 25 54 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 54 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 54 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 54 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 54 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem g2bbbaab : At table 25 54 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 54 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 25 54 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem g2bbbab : At table 25 54 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 25 54 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 19 25 54 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbab : At table 25 54 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 54 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 25 54 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbb : At table 25 54 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 25 54 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 25 54 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 25 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 54 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 54 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaaab : At table 25 54 0 (1/65536) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 25 54 0 (1/65536) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem g5aaaabb : At table 25 54 0 (1/65536) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 54 0 (1/65536) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 25 54 0 (1/65536) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
theorem f5aaaa : Paid table 19 25 54 .middle .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g5aaaa
theorem g5aaabab : At table 25 54 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 25 54 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
theorem g5aaabbb : At table 25 54 (1/65536) (1/32768) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 54 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 25 54 (1/65536) (1/32768) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem f5aaab : Paid table 19 25 54 .middle .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaab
theorem f5aaa : Paid table 19 25 54 .middle .right 0 (1/32768) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaab : At table 25 54 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 54 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell19.Cut25N54B0
