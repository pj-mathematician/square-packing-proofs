import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Part5aaaaaa
import SqPack.T5.Cell22.Cut5N24B0Part5aaaaab
import SqPack.T5.Cell22.Cut5N24B0Part5aaaaba
import SqPack.T5.Cell22.Cut5N24B0Part5aaaabb
import SqPack.T5.Cell22.Cut5N24B0Part5aaabaa
import SqPack.T5.Cell22.Cut5N24B0Part5aaabab
import SqPack.T5.Cell22.Cut5N24B0Part5aaabba
import SqPack.T5.Cell22.Cut5N24B0Part5aaabbb
import SqPack.T5.Cell22.Cut5N24B0Part5aabaaa
import SqPack.T5.Cell22.Cut5N24B0Part5aabaab
import SqPack.T5.Cell22.Cut5N24B0Part5aababa
import SqPack.T5.Cell22.Cut5N24B0Part5aababb
import SqPack.T5.Cell22.Cut5N24B0Part5aabbaa
import SqPack.T5.Cell22.Cut5N24B0Part5aabbab
import SqPack.T5.Cell22.Cut5N24B0Part5aabbba
import SqPack.T5.Cell22.Cut5N24B0Part5aabbbb
import SqPack.T5.Cell22.Cut5N24B0Part5abaaaa
import SqPack.T5.Cell22.Cut5N24B0Part5abaaab
import SqPack.T5.Cell22.Cut5N24B0Part5abaaba
import SqPack.T5.Cell22.Cut5N24B0Part5abaabb
import SqPack.T5.Cell22.Cut5N24B0Part5ababaa
import SqPack.T5.Cell22.Cut5N24B0Part5ababab
import SqPack.T5.Cell22.Cut5N24B0Part5ababba
import SqPack.T5.Cell22.Cut5N24B0Part5ababbb
import SqPack.T5.Cell22.Cut5N24B0Part5abbaaa
import SqPack.T5.Cell22.Cut5N24B0Part5abbaab
import SqPack.T5.Cell22.Cut5N24B0Part5abbaba
import SqPack.T5.Cell22.Cut5N24B0Part5abbabb
import SqPack.T5.Cell22.Cut5N24B0Part5abbbaa
import SqPack.T5.Cell22.Cut5N24B0Part5abbbab
import SqPack.T5.Cell22.Cut5N24B0Part5abbbba
import SqPack.T5.Cell22.Cut5N24B0Part5abbbbb
import SqPack.T5.Cell22.Cut5N24B0Part5baaaaa
import SqPack.T5.Cell22.Cut5N24B0Part5baaaab
import SqPack.T5.Cell22.Cut5N24B0Part5baaaba
import SqPack.T5.Cell22.Cut5N24B0Part5baaabb
import SqPack.T5.Cell22.Cut5N24B0Part5baabaa
import SqPack.T5.Cell22.Cut5N24B0Part5baabab
import SqPack.T5.Cell22.Cut5N24B0Part5baabba
import SqPack.T5.Cell22.Cut5N24B0Part5baabbb
import SqPack.T5.Cell22.Cut5N24B0Part5babaaa
import SqPack.T5.Cell22.Cut5N24B0Part5babaab
import SqPack.T5.Cell22.Cut5N24B0Part5bababa
import SqPack.T5.Cell22.Cut5N24B0Part5bababb
import SqPack.T5.Cell22.Cut5N24B0Part5babbaa
import SqPack.T5.Cell22.Cut5N24B0Part5babbab
import SqPack.T5.Cell22.Cut5N24B0Part5babbba
import SqPack.T5.Cell22.Cut5N24B0Part5babbbb
import SqPack.T5.Cell22.Cut5N24B0Part5bbaaaa
import SqPack.T5.Cell22.Cut5N24B0Part5bbaaab
import SqPack.T5.Cell22.Cut5N24B0Part5bbaaba
import SqPack.T5.Cell22.Cut5N24B0Part5bbaabb
import SqPack.T5.Cell22.Cut5N24B0Part5bbabaa
import SqPack.T5.Cell22.Cut5N24B0Part5bbabab
import SqPack.T5.Cell22.Cut5N24B0Part5bbabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
theorem g5aaaaa : At table 5 24 0 (1/65536) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem g5aaaab : At table 5 24 0 (1/65536) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 24 0 (1/65536) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
theorem f5aaaa : Paid table 22 5 24 .middle .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g5aaaa
theorem g5aaaba : At table 5 24 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
theorem g5aaabb : At table 5 24 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 5 24 (1/65536) (1/32768) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem f5aaab : Paid table 22 5 24 .middle .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaab
theorem f5aaa : Paid table 22 5 24 .middle .right 0 (1/32768) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaa : At table 5 24 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
theorem g5aabab : At table 5 24 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 5 24 (1/32768) (3/65536) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 22 5 24 .middle .right (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabba : At table 5 24 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
theorem g5aabbb : At table 5 24 (3/65536) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 5 24 (3/65536) (1/16384) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 22 5 24 .middle .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 22 5 24 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 22 5 24 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaa : At table 5 24 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaab : At table 5 24 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 5 24 (1/16384) (3/32768) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
theorem f5abaa : Paid table 22 5 24 .middle .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaa
theorem g5ababa : At table 5 24 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
theorem g5ababb : At table 5 24 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 5 24 (3/32768) (1/8192) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem f5abab : Paid table 22 5 24 .middle .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5abab
theorem f5aba : Paid table 22 5 24 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaa : At table 5 24 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abbab : At table 5 24 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 5 24 (1/8192) (3/16384) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 22 5 24 .middle .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbba : At table 5 24 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
theorem g5abbbb : At table 5 24 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 5 24 (3/16384) (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 5 24 .middle .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 22 5 24 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 22 5 24 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 5 24 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaa : At table 5 24 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
theorem g5baaab : At table 5 24 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 24 (1/4096) (3/8192) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
theorem f5baaa : Paid table 22 5 24 .middle .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaa
theorem g5baaba : At table 5 24 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
theorem g5baabb : At table 5 24 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 24 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 22 5 24 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
theorem f5baa : Paid table 22 5 24 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaa : At table 5 24 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
theorem g5babab : At table 5 24 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 24 (1/2048) (3/4096) r5baba := cutX (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 22 5 24 .middle .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5baba
theorem g5babba : At table 5 24 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
theorem g5babbb : At table 5 24 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 24 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 22 5 24 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 22 5 24 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 22 5 24 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaa : At table 5 24 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem g5bbaab : At table 5 24 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 24 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 22 5 24 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbaba : At table 5 24 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbab : At table 5 24 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell22.Cut5N24B0
