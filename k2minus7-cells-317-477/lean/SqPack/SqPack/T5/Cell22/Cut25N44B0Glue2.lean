import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Glue1
import SqPack.T5.Cell22.Cut25N44B0Part5aabbaa
import SqPack.T5.Cell22.Cut25N44B0Part5aabbba
import SqPack.T5.Cell22.Cut25N44B0Part5aabbbba
import SqPack.T5.Cell22.Cut25N44B0Part5aabbbbba
import SqPack.T5.Cell22.Cut25N44B0Part5aabbbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5abaaaa
import SqPack.T5.Cell22.Cut25N44B0Part5abaaaba
import SqPack.T5.Cell22.Cut25N44B0Part5abaaabb
import SqPack.T5.Cell22.Cut25N44B0Part5abaaba
import SqPack.T5.Cell22.Cut25N44B0Part5abaabba
import SqPack.T5.Cell22.Cut25N44B0Part5abaabbba
import SqPack.T5.Cell22.Cut25N44B0Part5abaabbbb
import SqPack.T5.Cell22.Cut25N44B0Part5ababaa
import SqPack.T5.Cell22.Cut25N44B0Part5abababa
import SqPack.T5.Cell22.Cut25N44B0Part5abababb
import SqPack.T5.Cell22.Cut25N44B0Part5ababba
import SqPack.T5.Cell22.Cut25N44B0Part5ababbba
import SqPack.T5.Cell22.Cut25N44B0Part5ababbbba
import SqPack.T5.Cell22.Cut25N44B0Part5ababbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5abbaaa
import SqPack.T5.Cell22.Cut25N44B0Part5abbaaba
import SqPack.T5.Cell22.Cut25N44B0Part5abbaabb
import SqPack.T5.Cell22.Cut25N44B0Part5abbaba
import SqPack.T5.Cell22.Cut25N44B0Part5abbabba
import SqPack.T5.Cell22.Cut25N44B0Part5abbabbba
import SqPack.T5.Cell22.Cut25N44B0Part5abbabbbb
import SqPack.T5.Cell22.Cut25N44B0Part5abbbaa
import SqPack.T5.Cell22.Cut25N44B0Part5abbbaba
import SqPack.T5.Cell22.Cut25N44B0Part5abbbabb
import SqPack.T5.Cell22.Cut25N44B0Part5abbbba
import SqPack.T5.Cell22.Cut25N44B0Part5abbbbba
import SqPack.T5.Cell22.Cut25N44B0Part5abbbbbba
import SqPack.T5.Cell22.Cut25N44B0Part5abbbbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5baaaaa
import SqPack.T5.Cell22.Cut25N44B0Part5baaaaba
import SqPack.T5.Cell22.Cut25N44B0Part5baaaabb
import SqPack.T5.Cell22.Cut25N44B0Part5baaaba
import SqPack.T5.Cell22.Cut25N44B0Part5baaabba
import SqPack.T5.Cell22.Cut25N44B0Part5baaabbba
import SqPack.T5.Cell22.Cut25N44B0Part5baaabbbb
import SqPack.T5.Cell22.Cut25N44B0Part5baabaa
import SqPack.T5.Cell22.Cut25N44B0Part5baababa
import SqPack.T5.Cell22.Cut25N44B0Part5baababb
import SqPack.T5.Cell22.Cut25N44B0Part5baabba
import SqPack.T5.Cell22.Cut25N44B0Part5baabbba
import SqPack.T5.Cell22.Cut25N44B0Part5baabbbba
import SqPack.T5.Cell22.Cut25N44B0Part5baabbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5babaaa
import SqPack.T5.Cell22.Cut25N44B0Part5babaaba
import SqPack.T5.Cell22.Cut25N44B0Part5babaabb
import SqPack.T5.Cell22.Cut25N44B0Part5bababa
import SqPack.T5.Cell22.Cut25N44B0Part5bababba
import SqPack.T5.Cell22.Cut25N44B0Part5bababbba
import SqPack.T5.Cell22.Cut25N44B0Part5bababbbb
import SqPack.T5.Cell22.Cut25N44B0Part5babbaa
import SqPack.T5.Cell22.Cut25N44B0Part5babbaba
import SqPack.T5.Cell22.Cut25N44B0Part5babbabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
theorem g5aabba : At table 25 44 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
theorem g5aabbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 44 (3/65536) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 44 (3/65536) (1/16384) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 22 25 44 .middle .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 22 25 44 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 22 25 44 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaab : At table 25 44 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 44 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 44 (1/16384) (3/32768) r5abaabb := cutX (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 44 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 25 44 (1/16384) (3/32768) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
theorem f5abaa : Paid table 22 25 44 .middle .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaa
theorem g5ababab : At table 25 44 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 44 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
theorem g5ababbbb : At table 25 44 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 44 (3/32768) (1/8192) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 44 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 44 (3/32768) (1/8192) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem f5abab : Paid table 22 25 44 .middle .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5abab
theorem f5aba : Paid table 22 25 44 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaab : At table 25 44 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 44 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 25 44 (1/8192) (3/16384) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 44 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 44 (1/8192) (3/16384) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 22 25 44 .middle .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbbab : At table 25 44 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 25 44 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
theorem g5abbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 44 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 44 (3/16384) (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 25 44 .middle .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 22 25 44 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 22 25 44 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 25 44 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaab : At table 25 44 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 44 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
theorem g5baaabbb : At table 25 44 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 44 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 44 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 44 (1/4096) (3/8192) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
theorem f5baaa : Paid table 22 25 44 .middle .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaa
theorem g5baabab : At table 25 44 (3/8192) (1/2048) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 25 44 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
theorem g5baabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 25 44 (3/8192) (1/2048) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 25 44 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 25 44 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 22 25 44 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
theorem f5baa : Paid table 22 25 44 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaab : At table 25 44 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 25 44 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
theorem g5bababbb : At table 25 44 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 25 44 (1/2048) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 25 44 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 25 44 (1/2048) (3/4096) r5baba := cutX (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 22 25 44 .middle .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5baba
theorem g5babbab : At table 25 44 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 25 44 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
#print axioms g5babba
end SqPack.T5.Cell22.Cut25N44B0
