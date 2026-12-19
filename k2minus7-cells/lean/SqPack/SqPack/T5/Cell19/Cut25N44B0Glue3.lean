import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Glue2
import SqPack.T5.Cell19.Cut25N44B0Part5aabbaba
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbaa
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbabaa
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbabab
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbabba
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbabbb
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbba
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbbbaa
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbbbab
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbbbba
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbbbbba
import SqPack.T5.Cell19.Cut25N44B0Part5aabbbbbbbb
import SqPack.T5.Cell19.Cut25N44B0Part5abaaaaa
import SqPack.T5.Cell19.Cut25N44B0Part5abaaaabaa
import SqPack.T5.Cell19.Cut25N44B0Part5abaaaabab
import SqPack.T5.Cell19.Cut25N44B0Part5abaaaabba
import SqPack.T5.Cell19.Cut25N44B0Part5abaaaabbb
import SqPack.T5.Cell19.Cut25N44B0Part5abaaaba
import SqPack.T5.Cell19.Cut25N44B0Part5abaaabbaa
import SqPack.T5.Cell19.Cut25N44B0Part5abaaabbab
import SqPack.T5.Cell19.Cut25N44B0Part5abaaabbba
import SqPack.T5.Cell19.Cut25N44B0Part5abaaabbbba
import SqPack.T5.Cell19.Cut25N44B0Part5abaaabbbbb
import SqPack.T5.Cell19.Cut25N44B0Part5abaabaa
import SqPack.T5.Cell19.Cut25N44B0Part5abaababaa
import SqPack.T5.Cell19.Cut25N44B0Part5abaababab
import SqPack.T5.Cell19.Cut25N44B0Part5abaababba
import SqPack.T5.Cell19.Cut25N44B0Part5abaababbb
import SqPack.T5.Cell19.Cut25N44B0Part5abaabba
import SqPack.T5.Cell19.Cut25N44B0Part5abaabbbaa
import SqPack.T5.Cell19.Cut25N44B0Part5abaabbbab
import SqPack.T5.Cell19.Cut25N44B0Part5abaabbbba
import SqPack.T5.Cell19.Cut25N44B0Part5abaabbbbba
import SqPack.T5.Cell19.Cut25N44B0Part5abaabbbbbb
import SqPack.T5.Cell19.Cut25N44B0Part5ababaaa
import SqPack.T5.Cell19.Cut25N44B0Part5ababaabaa
import SqPack.T5.Cell19.Cut25N44B0Part5ababaabab
import SqPack.T5.Cell19.Cut25N44B0Part5ababaabba
import SqPack.T5.Cell19.Cut25N44B0Part5ababaabbb
import SqPack.T5.Cell19.Cut25N44B0Part5abababa
import SqPack.T5.Cell19.Cut25N44B0Part5abababbaa
import SqPack.T5.Cell19.Cut25N44B0Part5abababbab
import SqPack.T5.Cell19.Cut25N44B0Part5abababbba
import SqPack.T5.Cell19.Cut25N44B0Part5abababbbba
import SqPack.T5.Cell19.Cut25N44B0Part5abababbbbb
import SqPack.T5.Cell19.Cut25N44B0Part5ababbaa
import SqPack.T5.Cell19.Cut25N44B0Part5ababbabaa
import SqPack.T5.Cell19.Cut25N44B0Part5ababbabab
import SqPack.T5.Cell19.Cut25N44B0Part5ababbabba
import SqPack.T5.Cell19.Cut25N44B0Part5ababbabbb
import SqPack.T5.Cell19.Cut25N44B0Part5ababbba
import SqPack.T5.Cell19.Cut25N44B0Part5ababbbbaa
import SqPack.T5.Cell19.Cut25N44B0Part5ababbbbab
import SqPack.T5.Cell19.Cut25N44B0Part5ababbbbba
import SqPack.T5.Cell19.Cut25N44B0Part5ababbbbbba
import SqPack.T5.Cell19.Cut25N44B0Part5ababbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
theorem g5aabbabb : At table 25 44 (3/65536) (7/131072) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 25 44 (3/65536) (7/131072) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 25 44 (3/65536) (7/131072) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
theorem f5aabba : Paid table 19 25 44 .middle .right (3/65536) (7/131072) := fit (wall := (262129/262144)) (by decide +kernel) (by decide +kernel) g5aabba
theorem g5aabbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
theorem g5aabbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 25 44 (7/131072) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
theorem g5aabbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
theorem g5aabbbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbb := cutX (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 44 (7/131072) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem f5aabbb : Paid table 19 25 44 .middle .right (7/131072) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabbb
theorem f5aabb : Paid table 19 25 44 .middle .right (3/65536) (1/16384) := SqPack.T5.FittedPhase.time f5aabba f5aabbb
theorem f5aab : Paid table 19 25 44 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 25 44 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
theorem g5abaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
theorem g5abaaabba : At table 25 44 (1/16384) (5/65536) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
theorem g5abaaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbb := cutX (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 25 44 (1/16384) (5/65536) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 44 (1/16384) (5/65536) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
theorem f5abaaa : Paid table 19 25 44 .middle .right (1/16384) (5/65536) := fit (wall := (262123/262144)) (by decide +kernel) (by decide +kernel) g5abaaa
theorem g5abaababa : At table 25 44 (5/65536) (3/32768) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
theorem g5abaababb : At table 25 44 (5/65536) (3/32768) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 25 44 (5/65536) (3/32768) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 25 44 (5/65536) (3/32768) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
theorem g5abaabbba : At table 25 44 (5/65536) (3/32768) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
theorem g5abaabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbb := cutX (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 44 (5/65536) (3/32768) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 44 (5/65536) (3/32768) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 44 (5/65536) (3/32768) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem f5abaab : Paid table 19 25 44 .middle .right (5/65536) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaab
theorem f5abaa : Paid table 19 25 44 .middle .right (1/16384) (3/32768) := SqPack.T5.FittedPhase.time f5abaaa f5abaab
theorem g5ababaaba : At table 25 44 (3/32768) (7/65536) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
theorem g5ababaabb : At table 25 44 (3/32768) (7/65536) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 25 44 (3/32768) (7/65536) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 25 44 (3/32768) (7/65536) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
theorem g5abababba : At table 25 44 (3/32768) (7/65536) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
theorem g5abababbbb : At table 25 44 (3/32768) (7/65536) r5abababbbb := cutX (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 25 44 (3/32768) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 25 44 (3/32768) (7/65536) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 25 44 (3/32768) (7/65536) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 44 (3/32768) (7/65536) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
theorem f5ababa : Paid table 19 25 44 .middle .right (3/32768) (7/65536) := fit (wall := (262115/262144)) (by decide +kernel) (by decide +kernel) g5ababa
theorem g5ababbaba : At table 25 44 (7/65536) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
theorem g5ababbabb : At table 25 44 (7/65536) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 25 44 (7/65536) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 25 44 (7/65536) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
theorem g5ababbbba : At table 25 44 (7/65536) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
theorem g5ababbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbb := cutX (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 25 44 (7/65536) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 44 (7/65536) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 44 (7/65536) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem f5ababb : Paid table 19 25 44 .middle .right (7/65536) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5ababb
theorem f5abab : Paid table 19 25 44 .middle .right (3/32768) (1/8192) := SqPack.T5.FittedPhase.time f5ababa f5ababb
#print axioms f5abab
end SqPack.T5.Cell19.Cut25N44B0
