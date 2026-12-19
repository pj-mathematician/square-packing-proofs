import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Glue0
import SqPack.T5.Cell19.Cut25N64B0Part5aaabaa
import SqPack.T5.Cell19.Cut25N64B0Part5aaababb
import SqPack.T5.Cell19.Cut25N64B0Part5aaabba
import SqPack.T5.Cell19.Cut25N64B0Part5aaabbba
import SqPack.T5.Cell19.Cut25N64B0Part5aaabbbb
import SqPack.T5.Cell19.Cut25N64B0Part5aabaaa
import SqPack.T5.Cell19.Cut25N64B0Part5aabaabaa
import SqPack.T5.Cell19.Cut25N64B0Part5aabaabab
import SqPack.T5.Cell19.Cut25N64B0Part5aabaabb
import SqPack.T5.Cell19.Cut25N64B0Part5aababa
import SqPack.T5.Cell19.Cut25N64B0Part5aababba
import SqPack.T5.Cell19.Cut25N64B0Part5aababbb
import SqPack.T5.Cell19.Cut25N64B0Part5aabbaa
import SqPack.T5.Cell19.Cut25N64B0Part5aabbabaa
import SqPack.T5.Cell19.Cut25N64B0Part5aabbabab
import SqPack.T5.Cell19.Cut25N64B0Part5aabbabb
import SqPack.T5.Cell19.Cut25N64B0Part5aabbba
import SqPack.T5.Cell19.Cut25N64B0Part5aabbbba
import SqPack.T5.Cell19.Cut25N64B0Part5aabbbbb
import SqPack.T5.Cell19.Cut25N64B0Part5abaaaa
import SqPack.T5.Cell19.Cut25N64B0Part5abaaabaa
import SqPack.T5.Cell19.Cut25N64B0Part5abaaabab
import SqPack.T5.Cell19.Cut25N64B0Part5abaaabb
import SqPack.T5.Cell19.Cut25N64B0Part5abaaba
import SqPack.T5.Cell19.Cut25N64B0Part5abaabba
import SqPack.T5.Cell19.Cut25N64B0Part5abaabbb
import SqPack.T5.Cell19.Cut25N64B0Part5ababaa
import SqPack.T5.Cell19.Cut25N64B0Part5abababaa
import SqPack.T5.Cell19.Cut25N64B0Part5abababab
import SqPack.T5.Cell19.Cut25N64B0Part5abababb
import SqPack.T5.Cell19.Cut25N64B0Part5ababba
import SqPack.T5.Cell19.Cut25N64B0Part5ababbba
import SqPack.T5.Cell19.Cut25N64B0Part5ababbbb
import SqPack.T5.Cell19.Cut25N64B0Part5abbaaa
import SqPack.T5.Cell19.Cut25N64B0Part5abbaabaa
import SqPack.T5.Cell19.Cut25N64B0Part5abbaabab
import SqPack.T5.Cell19.Cut25N64B0Part5abbaabb
import SqPack.T5.Cell19.Cut25N64B0Part5abbaba
import SqPack.T5.Cell19.Cut25N64B0Part5abbabba
import SqPack.T5.Cell19.Cut25N64B0Part5abbabbb
import SqPack.T5.Cell19.Cut25N64B0Part5abbbaa
import SqPack.T5.Cell19.Cut25N64B0Part5abbbabaa
import SqPack.T5.Cell19.Cut25N64B0Part5abbbabab
import SqPack.T5.Cell19.Cut25N64B0Part5abbbabb
import SqPack.T5.Cell19.Cut25N64B0Part5abbbba
import SqPack.T5.Cell19.Cut25N64B0Part5abbbbba
import SqPack.T5.Cell19.Cut25N64B0Part5abbbbbb
import SqPack.T5.Cell19.Cut25N64B0Part5baaaaa
import SqPack.T5.Cell19.Cut25N64B0Part5baaaabaa
import SqPack.T5.Cell19.Cut25N64B0Part5baaaabab
import SqPack.T5.Cell19.Cut25N64B0Part5baaaabb
import SqPack.T5.Cell19.Cut25N64B0Part5baaaba
import SqPack.T5.Cell19.Cut25N64B0Part5baaabba
import SqPack.T5.Cell19.Cut25N64B0Part5baaabbb
import SqPack.T5.Cell19.Cut25N64B0Part5baababaa
import SqPack.T5.Cell19.Cut25N64B0Part5baababab
import SqPack.T5.Cell19.Cut25N64B0Part5baababb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
theorem g5aaabab : At table 25 64 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 25 64 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
theorem g5aaabbb : At table 25 64 (1/65536) (1/32768) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 64 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 25 64 (1/65536) (1/32768) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem f5aaab : Paid table 19 25 64 .middle .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaab
theorem f5aaa : Paid table 19 25 64 .middle .right 0 (1/32768) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaaba : At table 25 64 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
theorem g5aabaab : At table 25 64 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 64 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
theorem g5aababb : At table 25 64 (1/32768) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 64 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 25 64 (1/32768) (3/65536) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 25 64 .middle .right (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabbaba : At table 25 64 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
theorem g5aabbab : At table 25 64 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 25 64 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
theorem g5aabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 64 (3/65536) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 64 (3/65536) (1/16384) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 25 64 .middle .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 25 64 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 25 64 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
theorem g5abaaab : At table 25 64 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 64 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaabb : At table 25 64 (1/16384) (3/32768) r5abaabb := cutX (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 64 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 25 64 (1/16384) (3/32768) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
theorem f5abaa : Paid table 19 25 64 .middle .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaa
theorem g5abababa : At table 25 64 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
theorem g5ababab : At table 25 64 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 64 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
theorem g5ababbb : At table 25 64 (3/32768) (1/8192) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 64 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 64 (3/32768) (1/8192) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem f5abab : Paid table 19 25 64 .middle .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5abab
theorem f5aba : Paid table 19 25 64 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaaba : At table 25 64 (1/8192) (3/16384) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
theorem g5abbaab : At table 25 64 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 64 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abbabb : At table 25 64 (1/8192) (3/16384) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 64 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 64 (1/8192) (3/16384) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 19 25 64 .middle .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbbaba : At table 25 64 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
theorem g5abbbab : At table 25 64 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 25 64 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
theorem g5abbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 64 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 64 (3/16384) (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 19 25 64 .middle .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 19 25 64 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 19 25 64 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 25 64 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
theorem g5baaaab : At table 25 64 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 64 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
theorem g5baaabb : At table 25 64 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 64 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 64 (1/4096) (3/8192) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
theorem f5baaa : Paid table 19 25 64 .middle .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaa
theorem g5baababa : At table 25 64 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
theorem g5baabab : At table 25 64 (3/8192) (1/2048) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
#print axioms g5baabab
end SqPack.T5.Cell19.Cut25N64B0
