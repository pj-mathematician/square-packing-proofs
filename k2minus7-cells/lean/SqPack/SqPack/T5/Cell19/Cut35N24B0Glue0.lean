import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Part1a
import SqPack.T5.Cell19.Cut35N24B0Part1ba
import SqPack.T5.Cell19.Cut35N24B0Part1bb
import SqPack.T5.Cell19.Cut35N24B0Part2aaaaaa
import SqPack.T5.Cell19.Cut35N24B0Part2aaaaaba
import SqPack.T5.Cell19.Cut35N24B0Part2aaaaabb
import SqPack.T5.Cell19.Cut35N24B0Part2aaaab
import SqPack.T5.Cell19.Cut35N24B0Part2aaabaa
import SqPack.T5.Cell19.Cut35N24B0Part2aaababa
import SqPack.T5.Cell19.Cut35N24B0Part2aaababb
import SqPack.T5.Cell19.Cut35N24B0Part2aaabb
import SqPack.T5.Cell19.Cut35N24B0Part2aabaaa
import SqPack.T5.Cell19.Cut35N24B0Part2aabaaba
import SqPack.T5.Cell19.Cut35N24B0Part2aabaabb
import SqPack.T5.Cell19.Cut35N24B0Part2aabab
import SqPack.T5.Cell19.Cut35N24B0Part2aabbaa
import SqPack.T5.Cell19.Cut35N24B0Part2aabbaba
import SqPack.T5.Cell19.Cut35N24B0Part2aabbabb
import SqPack.T5.Cell19.Cut35N24B0Part2aabbb
import SqPack.T5.Cell19.Cut35N24B0Part2abaaaa
import SqPack.T5.Cell19.Cut35N24B0Part2abaaaba
import SqPack.T5.Cell19.Cut35N24B0Part2abaaabb
import SqPack.T5.Cell19.Cut35N24B0Part2abaab
import SqPack.T5.Cell19.Cut35N24B0Part2ababaa
import SqPack.T5.Cell19.Cut35N24B0Part2abababa
import SqPack.T5.Cell19.Cut35N24B0Part2abababb
import SqPack.T5.Cell19.Cut35N24B0Part2ababb
import SqPack.T5.Cell19.Cut35N24B0Part2abbaaa
import SqPack.T5.Cell19.Cut35N24B0Part2abbaaba
import SqPack.T5.Cell19.Cut35N24B0Part2abbaabb
import SqPack.T5.Cell19.Cut35N24B0Part2abbab
import SqPack.T5.Cell19.Cut35N24B0Part2abbbaa
import SqPack.T5.Cell19.Cut35N24B0Part2abbbaba
import SqPack.T5.Cell19.Cut35N24B0Part2abbbabb
import SqPack.T5.Cell19.Cut35N24B0Part2abbbb
import SqPack.T5.Cell19.Cut35N24B0Part2baaaaa
import SqPack.T5.Cell19.Cut35N24B0Part2baaaaba
import SqPack.T5.Cell19.Cut35N24B0Part2baaaabb
import SqPack.T5.Cell19.Cut35N24B0Part2baaab
import SqPack.T5.Cell19.Cut35N24B0Part2baabaa
import SqPack.T5.Cell19.Cut35N24B0Part2baababa
import SqPack.T5.Cell19.Cut35N24B0Part2baababb
import SqPack.T5.Cell19.Cut35N24B0Part2baabb
import SqPack.T5.Cell19.Cut35N24B0Part2babaaa
import SqPack.T5.Cell19.Cut35N24B0Part2babaaba
import SqPack.T5.Cell19.Cut35N24B0Part2babaabb
import SqPack.T5.Cell19.Cut35N24B0Part2babab
import SqPack.T5.Cell19.Cut35N24B0Part2babbaa
import SqPack.T5.Cell19.Cut35N24B0Part2babbaba
import SqPack.T5.Cell19.Cut35N24B0Part2babbabb
import SqPack.T5.Cell19.Cut35N24B0Part2babbb
import SqPack.T5.Cell19.Cut35N24B0Part2bbaaaa
import SqPack.T5.Cell19.Cut35N24B0Part2bbaaaba
import SqPack.T5.Cell19.Cut35N24B0Part2bbaaabb
import SqPack.T5.Cell19.Cut35N24B0Part2bbaab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
theorem f1b : Paid table 19 35 24 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 24 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaaab : At table 35 24 0 (1/65536) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 24 0 (1/65536) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
theorem g2aaaa : At table 35 24 0 (1/65536) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 19 35 24 .left .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
theorem g2aaabab : At table 35 24 (1/65536) (1/32768) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 35 24 (1/65536) (1/32768) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
theorem g2aaab : At table 35 24 (1/65536) (1/32768) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 19 35 24 .left .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 19 35 24 .left .right 0 (1/32768) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem g2aabaab : At table 35 24 (1/32768) (3/65536) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 24 (1/32768) (3/65536) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
theorem g2aaba : At table 35 24 (1/32768) (3/65536) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 35 24 .left .right (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g2aaba
theorem g2aabbab : At table 35 24 (3/65536) (1/16384) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 35 24 (3/65536) (1/16384) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
theorem g2aabb : At table 35 24 (3/65536) (1/16384) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 35 24 .left .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 35 24 .left .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 35 24 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaaab : At table 35 24 (1/16384) (3/32768) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 24 (1/16384) (3/32768) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
theorem g2abaa : At table 35 24 (1/16384) (3/32768) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 19 35 24 .left .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g2abaa
theorem g2ababab : At table 35 24 (3/32768) (1/8192) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 24 (3/32768) (1/8192) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
theorem g2abab : At table 35 24 (3/32768) (1/8192) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 19 35 24 .left .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 19 35 24 .left .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem g2abbaab : At table 35 24 (1/8192) (3/16384) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 24 (1/8192) (3/16384) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
theorem g2abba : At table 35 24 (1/8192) (3/16384) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 35 24 .left .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g2abba
theorem g2abbbab : At table 35 24 (3/16384) (1/4096) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 24 (3/16384) (1/4096) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
theorem g2abbb : At table 35 24 (3/16384) (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 35 24 .left .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 35 24 .left .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 35 24 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 24 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baaaab : At table 35 24 (1/4096) (3/8192) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 24 (1/4096) (3/8192) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
theorem g2baaa : At table 35 24 (1/4096) (3/8192) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 19 35 24 .left .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g2baaa
theorem g2baabab : At table 35 24 (3/8192) (1/2048) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 35 24 (3/8192) (1/2048) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
theorem g2baab : At table 35 24 (3/8192) (1/2048) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 19 35 24 .left .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baab
theorem f2baa : Paid table 19 35 24 .left .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem g2babaab : At table 35 24 (1/2048) (3/4096) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 24 (1/2048) (3/4096) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
theorem g2baba : At table 35 24 (1/2048) (3/4096) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 35 24 .left .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem g2babbab : At table 35 24 (3/4096) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 24 (3/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
theorem g2babb : At table 35 24 (3/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 35 24 .left .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 35 24 .left .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 35 24 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaaab : At table 35 24 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
theorem g2bbaa : At table 35 24 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 35 24 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
#print axioms f2bbaa
end SqPack.T5.Cell19.Cut35N24B0
