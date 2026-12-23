import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Part0aaaaaa
import SqPack.T5.Cell22.Cut35N25B0Part0aaaaaba
import SqPack.T5.Cell22.Cut35N25B0Part0aaaaabb
import SqPack.T5.Cell22.Cut35N25B0Part0aaaab
import SqPack.T5.Cell22.Cut35N25B0Part0aaabaa
import SqPack.T5.Cell22.Cut35N25B0Part0aaababa
import SqPack.T5.Cell22.Cut35N25B0Part0aaababb
import SqPack.T5.Cell22.Cut35N25B0Part0aaabb
import SqPack.T5.Cell22.Cut35N25B0Part0aabaaa
import SqPack.T5.Cell22.Cut35N25B0Part0aabaaba
import SqPack.T5.Cell22.Cut35N25B0Part0aabaabb
import SqPack.T5.Cell22.Cut35N25B0Part0aabab
import SqPack.T5.Cell22.Cut35N25B0Part0aabbaa
import SqPack.T5.Cell22.Cut35N25B0Part0aabbaba
import SqPack.T5.Cell22.Cut35N25B0Part0aabbabb
import SqPack.T5.Cell22.Cut35N25B0Part0aabbb
import SqPack.T5.Cell22.Cut35N25B0Part0abaaaa
import SqPack.T5.Cell22.Cut35N25B0Part0abaaaba
import SqPack.T5.Cell22.Cut35N25B0Part0abaaabb
import SqPack.T5.Cell22.Cut35N25B0Part0abaab
import SqPack.T5.Cell22.Cut35N25B0Part0ababaa
import SqPack.T5.Cell22.Cut35N25B0Part0abababa
import SqPack.T5.Cell22.Cut35N25B0Part0abababb
import SqPack.T5.Cell22.Cut35N25B0Part0ababb
import SqPack.T5.Cell22.Cut35N25B0Part0abbaaa
import SqPack.T5.Cell22.Cut35N25B0Part0abbaaba
import SqPack.T5.Cell22.Cut35N25B0Part0abbaabb
import SqPack.T5.Cell22.Cut35N25B0Part0abbab
import SqPack.T5.Cell22.Cut35N25B0Part0abbbaa
import SqPack.T5.Cell22.Cut35N25B0Part0abbbaba
import SqPack.T5.Cell22.Cut35N25B0Part0abbbabb
import SqPack.T5.Cell22.Cut35N25B0Part0abbbb
import SqPack.T5.Cell22.Cut35N25B0Part0baaaaa
import SqPack.T5.Cell22.Cut35N25B0Part0baaaaba
import SqPack.T5.Cell22.Cut35N25B0Part0baaaabb
import SqPack.T5.Cell22.Cut35N25B0Part0baaab
import SqPack.T5.Cell22.Cut35N25B0Part0baabaa
import SqPack.T5.Cell22.Cut35N25B0Part0baababa
import SqPack.T5.Cell22.Cut35N25B0Part0baababb
import SqPack.T5.Cell22.Cut35N25B0Part0baabb
import SqPack.T5.Cell22.Cut35N25B0Part0babaaa
import SqPack.T5.Cell22.Cut35N25B0Part0babaaba
import SqPack.T5.Cell22.Cut35N25B0Part0babaabb
import SqPack.T5.Cell22.Cut35N25B0Part0babab
import SqPack.T5.Cell22.Cut35N25B0Part0babbaa
import SqPack.T5.Cell22.Cut35N25B0Part0babbaba
import SqPack.T5.Cell22.Cut35N25B0Part0babbabb
import SqPack.T5.Cell22.Cut35N25B0Part0babbb
import SqPack.T5.Cell22.Cut35N25B0Part0bbaaaa
import SqPack.T5.Cell22.Cut35N25B0Part0bbaaaba
import SqPack.T5.Cell22.Cut35N25B0Part0bbaaabb
import SqPack.T5.Cell22.Cut35N25B0Part0bbaab
import SqPack.T5.Cell22.Cut35N25B0Part0bbabaa
import SqPack.T5.Cell22.Cut35N25B0Part0bbababa
import SqPack.T5.Cell22.Cut35N25B0Part0bbababb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
theorem g0aaaaab : At table 35 25 0 (1/65536) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 35 25 0 (1/65536) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
theorem g0aaaa : At table 35 25 0 (1/65536) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 22 35 25 .left .left 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
theorem g0aaabab : At table 35 25 (1/65536) (1/32768) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 35 25 (1/65536) (1/32768) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
theorem g0aaab : At table 35 25 (1/65536) (1/32768) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 22 35 25 .left .left (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaab
theorem f0aaa : Paid table 22 35 25 .left .left 0 (1/32768) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
theorem g0aabaab : At table 35 25 (1/32768) (3/65536) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 35 25 (1/32768) (3/65536) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
theorem g0aaba : At table 35 25 (1/32768) (3/65536) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 22 35 25 .left .left (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g0aaba
theorem g0aabbab : At table 35 25 (3/65536) (1/16384) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 35 25 (3/65536) (1/16384) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
theorem g0aabb : At table 35 25 (3/65536) (1/16384) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 35 25 .left .left (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 22 35 25 .left .left (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 35 25 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abaaab : At table 35 25 (1/16384) (3/32768) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 35 25 (1/16384) (3/32768) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
theorem g0abaa : At table 35 25 (1/16384) (3/32768) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 22 35 25 .left .left (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g0abaa
theorem g0ababab : At table 35 25 (3/32768) (1/8192) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 35 25 (3/32768) (1/8192) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
theorem g0abab : At table 35 25 (3/32768) (1/8192) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 22 35 25 .left .left (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 22 35 25 .left .left (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem g0abbaab : At table 35 25 (1/8192) (3/16384) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 35 25 (1/8192) (3/16384) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
theorem g0abba : At table 35 25 (1/8192) (3/16384) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 35 25 .left .left (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g0abba
theorem g0abbbab : At table 35 25 (3/16384) (1/4096) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 35 25 (3/16384) (1/4096) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
theorem g0abbb : At table 35 25 (3/16384) (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 35 25 .left .left (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 22 35 25 .left .left (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 35 25 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 35 25 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baaaab : At table 35 25 (1/4096) (3/8192) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 35 25 (1/4096) (3/8192) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
theorem g0baaa : At table 35 25 (1/4096) (3/8192) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 22 35 25 .left .left (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g0baaa
theorem g0baabab : At table 35 25 (3/8192) (1/2048) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 35 25 (3/8192) (1/2048) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
theorem g0baab : At table 35 25 (3/8192) (1/2048) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 22 35 25 .left .left (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baab
theorem f0baa : Paid table 22 35 25 .left .left (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem g0babaab : At table 35 25 (1/2048) (3/4096) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 35 25 (1/2048) (3/4096) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
theorem g0baba : At table 35 25 (1/2048) (3/4096) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 35 25 .left .left (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g0baba
theorem g0babbab : At table 35 25 (3/4096) (1/1024) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 35 25 (3/4096) (1/1024) r0babba := cutY (region := r0babba) g0babbaa g0babbab
theorem g0babb : At table 35 25 (3/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 35 25 .left .left (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 35 25 .left .left (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 35 25 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
theorem g0bbaa : At table 35 25 (1/1024) (3/2048) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 22 35 25 .left .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g0bbaa
theorem g0bbabab : At table 35 25 (3/2048) (1/512) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 35 25 (3/2048) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
#print axioms g0bbaba
end SqPack.T5.Cell22.Cut35N25B0
