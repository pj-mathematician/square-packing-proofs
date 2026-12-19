import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Glue1
import SqPack.T5.Cell19.Cut35N25B0Part1aabbaaa
import SqPack.T5.Cell19.Cut35N25B0Part1aabbaaba
import SqPack.T5.Cell19.Cut35N25B0Part1aabbaabb
import SqPack.T5.Cell19.Cut35N25B0Part1aabbaba
import SqPack.T5.Cell19.Cut35N25B0Part1aabbabb
import SqPack.T5.Cell19.Cut35N25B0Part1aabbb
import SqPack.T5.Cell19.Cut35N25B0Part1abaaaaa
import SqPack.T5.Cell19.Cut35N25B0Part1abaaaaba
import SqPack.T5.Cell19.Cut35N25B0Part1abaaaabb
import SqPack.T5.Cell19.Cut35N25B0Part1abaaaba
import SqPack.T5.Cell19.Cut35N25B0Part1abaaabb
import SqPack.T5.Cell19.Cut35N25B0Part1abaab
import SqPack.T5.Cell19.Cut35N25B0Part1ababaaa
import SqPack.T5.Cell19.Cut35N25B0Part1ababaaba
import SqPack.T5.Cell19.Cut35N25B0Part1ababaabb
import SqPack.T5.Cell19.Cut35N25B0Part1abababa
import SqPack.T5.Cell19.Cut35N25B0Part1abababb
import SqPack.T5.Cell19.Cut35N25B0Part1ababb
import SqPack.T5.Cell19.Cut35N25B0Part1abbaaaa
import SqPack.T5.Cell19.Cut35N25B0Part1abbaaaba
import SqPack.T5.Cell19.Cut35N25B0Part1abbaaabb
import SqPack.T5.Cell19.Cut35N25B0Part1abbaaba
import SqPack.T5.Cell19.Cut35N25B0Part1abbaabb
import SqPack.T5.Cell19.Cut35N25B0Part1abbab
import SqPack.T5.Cell19.Cut35N25B0Part1abbbaaa
import SqPack.T5.Cell19.Cut35N25B0Part1abbbaaba
import SqPack.T5.Cell19.Cut35N25B0Part1abbbaabb
import SqPack.T5.Cell19.Cut35N25B0Part1abbbaba
import SqPack.T5.Cell19.Cut35N25B0Part1abbbabb
import SqPack.T5.Cell19.Cut35N25B0Part1abbbb
import SqPack.T5.Cell19.Cut35N25B0Part1baaaaaa
import SqPack.T5.Cell19.Cut35N25B0Part1baaaaaba
import SqPack.T5.Cell19.Cut35N25B0Part1baaaaabb
import SqPack.T5.Cell19.Cut35N25B0Part1baaaaba
import SqPack.T5.Cell19.Cut35N25B0Part1baaaabb
import SqPack.T5.Cell19.Cut35N25B0Part1baaab
import SqPack.T5.Cell19.Cut35N25B0Part1baabaaa
import SqPack.T5.Cell19.Cut35N25B0Part1baabaaba
import SqPack.T5.Cell19.Cut35N25B0Part1baabaabb
import SqPack.T5.Cell19.Cut35N25B0Part1baababa
import SqPack.T5.Cell19.Cut35N25B0Part1baababb
import SqPack.T5.Cell19.Cut35N25B0Part1baabb
import SqPack.T5.Cell19.Cut35N25B0Part1babaaaa
import SqPack.T5.Cell19.Cut35N25B0Part1babaaaba
import SqPack.T5.Cell19.Cut35N25B0Part1babaaabb
import SqPack.T5.Cell19.Cut35N25B0Part1babaaba
import SqPack.T5.Cell19.Cut35N25B0Part1babaabb
import SqPack.T5.Cell19.Cut35N25B0Part1babab
import SqPack.T5.Cell19.Cut35N25B0Part1babbaaa
import SqPack.T5.Cell19.Cut35N25B0Part1babbaab
import SqPack.T5.Cell19.Cut35N25B0Part1babbaba
import SqPack.T5.Cell19.Cut35N25B0Part1babbabb
import SqPack.T5.Cell19.Cut35N25B0Part1babbb
import SqPack.T5.Cell19.Cut35N25B0Part1bbaaaaa
import SqPack.T5.Cell19.Cut35N25B0Part1bbaaaab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
theorem f1aaba : Paid table 19 35 25 .left .middle (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g1aaba
theorem g1aabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
theorem g1aabbab : At table 35 25 (3/65536) (1/16384) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 35 25 (3/65536) (1/16384) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
theorem g1aabb : At table 35 25 (3/65536) (1/16384) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 35 25 .left .middle (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 35 25 .left .middle (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 35 25 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1abaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
theorem g1abaaab : At table 35 25 (1/16384) (3/32768) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 35 25 (1/16384) (3/32768) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
theorem g1abaa : At table 35 25 (1/16384) (3/32768) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
theorem f1abaa : Paid table 19 35 25 .left .middle (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g1abaa
theorem g1ababaab : At table 35 25 (3/32768) (1/8192) r1ababaab := cutY (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 35 25 (3/32768) (1/8192) r1ababaa := cutX (region := r1ababaa) g1ababaaa g1ababaab
theorem g1ababab : At table 35 25 (3/32768) (1/8192) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 25 (3/32768) (1/8192) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
theorem g1abab : At table 35 25 (3/32768) (1/8192) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem f1abab : Paid table 19 35 25 .left .middle (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1abab
theorem f1aba : Paid table 19 35 25 .left .middle (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f1abaa f1abab
theorem g1abbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
theorem g1abbaab : At table 35 25 (1/8192) (3/16384) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 35 25 (1/8192) (3/16384) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
theorem g1abba : At table 35 25 (1/8192) (3/16384) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 35 25 .left .middle (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g1abba
theorem g1abbbaab : At table 35 25 (3/16384) (1/4096) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
theorem g1abbbab : At table 35 25 (3/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 25 (3/16384) (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
theorem g1abbb : At table 35 25 (3/16384) (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 19 35 25 .left .middle (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 19 35 25 .left .middle (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 35 25 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 35 25 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaa := cutX (region := r1baaaaa) g1baaaaaa g1baaaaab
theorem g1baaaab : At table 35 25 (1/4096) (3/8192) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 35 25 (1/4096) (3/8192) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
theorem g1baaa : At table 35 25 (1/4096) (3/8192) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
theorem f1baaa : Paid table 19 35 25 .left .middle (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g1baaa
theorem g1baabaab : At table 35 25 (3/8192) (1/2048) r1baabaab := cutY (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 35 25 (3/8192) (1/2048) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
theorem g1baabab : At table 35 25 (3/8192) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 25 (3/8192) (1/2048) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
theorem g1baab : At table 35 25 (3/8192) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem f1baab : Paid table 19 35 25 .left .middle (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baab
theorem f1baa : Paid table 19 35 25 .left .middle (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f1baaa f1baab
theorem g1babaaab : At table 35 25 (1/2048) (3/4096) r1babaaab := cutY (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 35 25 (1/2048) (3/4096) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
theorem g1babaab : At table 35 25 (1/2048) (3/4096) r1babaab := cutX (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 35 25 (1/2048) (3/4096) r1babaa := cutY (region := r1babaa) g1babaaa g1babaab
theorem g1baba : At table 35 25 (1/2048) (3/4096) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 19 35 25 .left .middle (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g1baba
theorem g1babbaa : At table 35 25 (3/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
theorem g1babbab : At table 35 25 (3/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 35 25 (3/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
theorem g1babb : At table 35 25 (3/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 19 35 25 .left .middle (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 19 35 25 .left .middle (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 35 25 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell19.Cut35N25B0
