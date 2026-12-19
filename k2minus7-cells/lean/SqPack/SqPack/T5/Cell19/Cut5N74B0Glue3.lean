import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Glue1
import SqPack.T5.Cell19.Cut5N74B0Glue2
import SqPack.T5.Cell19.Cut5N74B0Part5aabbabbb
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaaaaaaa
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaaaaba
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaaaabb
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaabaa
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaabab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaaabb
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbaab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbabaa
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbabab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbabb
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaaaaaaa
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaaaaba
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaaaabb
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaaab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaabaa
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaabab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbaabb
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbbaa
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbbab
import SqPack.T5.Cell19.Cut5N74B0Part5aabbbbbb
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaaaaaaa
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaaaaba
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaaaabb
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaabaa
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaabab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaaabb
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaabaa
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaabab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaaabb
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaaaaaaa
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaaaaba
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaaaabb
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaabaa
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaabab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabaabb
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabbaa
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabbab
import SqPack.T5.Cell19.Cut5N74B0Part5abaaabbb
import SqPack.T5.Cell19.Cut5N74B0Part5abaabaaaaaaaa
import SqPack.T5.Cell19.Cut5N74B0Part5abaabaaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaabaaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5abaabaaaaaba
import SqPack.T5.Cell19.Cut5N74B0Part5abaabaaaaabb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
theorem g5aabbabb : At table 5 74 (13/262144) (7/131072) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 74 (13/262144) (7/131072) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem f5aabbab : Paid table 19 5 74 .middle .right (13/262144) (7/131072) := fit (wall := (262129/262144)) (by decide +kernel) (by decide +kernel) g5aabbab
theorem f5aabba : Paid table 19 5 74 .middle .right (3/65536) (7/131072) := SqPack.T5.FittedPhase.time f5aabbaa f5aabbab
theorem g5aabbbaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaa := cutX (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
theorem g5aabbbaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
theorem g5aabbbaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaa := cutX (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
theorem g5aabbbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
theorem g5aabbbaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaba := cutX (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
theorem g5aabbbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
theorem g5aabbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
theorem g5aabbbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
theorem g5aabbbab : At table 5 74 (7/131072) (15/262144) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 5 74 (7/131072) (15/262144) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
theorem f5aabbba : Paid table 19 5 74 .middle .right (7/131072) (15/262144) := fit (wall := (16383/16384)) (by decide +kernel) (by decide +kernel) g5aabbba
theorem g5aabbbbaaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaaaaaa := cutX (region := r5aabbbbaaaaaa) g5aabbbbaaaaaaa g5aabbbbaaaaaab
theorem g5aabbbbaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaaaaa := cutY (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
theorem g5aabbbbaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaaaab := cutY (region := r5aabbbbaaaab) g5aabbbbaaaaba g5aabbbbaaaabb
theorem g5aabbbbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaaaa := cutX (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
theorem g5aabbbbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaaa := cutY (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
theorem g5aabbbbaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaaba := cutX (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
theorem g5aabbbbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaa := cutX (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
theorem g5aabbbba : At table 5 74 (15/262144) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
theorem g5aabbbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
theorem g5aabbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem f5aabbbb : Paid table 19 5 74 .middle .right (15/262144) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabbbb
theorem f5aabbb : Paid table 19 5 74 .middle .right (7/131072) (1/16384) := SqPack.T5.FittedPhase.time f5aabbba f5aabbbb
theorem f5aabb : Paid table 19 5 74 .middle .right (3/65536) (1/16384) := SqPack.T5.FittedPhase.time f5aabba f5aabbb
theorem f5aab : Paid table 19 5 74 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 5 74 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaaaaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaaaaaa := cutX (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
theorem g5abaaaaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaaaaa := cutY (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
theorem g5abaaaaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
theorem g5abaaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
theorem g5abaaaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
theorem g5abaaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
theorem g5abaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
theorem g5abaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
theorem g5abaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
theorem f5abaaaa : Paid table 19 5 74 .middle .right (1/16384) (9/131072) := fit (wall := (262125/262144)) (by decide +kernel) (by decide +kernel) g5abaaaa
theorem g5abaaabaaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaaaa := cutX (region := r5abaaabaaaaaa) g5abaaabaaaaaaa g5abaaabaaaaaab
theorem g5abaaabaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
theorem g5abaaabaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaab := cutY (region := r5abaaabaaaab) g5abaaabaaaaba g5abaaabaaaabb
theorem g5abaaabaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaa := cutX (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
theorem g5abaaabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaa := cutY (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
theorem g5abaaabaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaaba := cutX (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
theorem g5abaaabaab : At table 5 74 (9/131072) (5/65536) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaa := cutX (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
theorem g5abaaaba : At table 5 74 (9/131072) (5/65536) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
theorem g5abaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
theorem g5abaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 74 (9/131072) (5/65536) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem f5abaaab : Paid table 19 5 74 .middle .right (9/131072) (5/65536) := fit (wall := (262123/262144)) (by decide +kernel) (by decide +kernel) g5abaaab
theorem f5abaaa : Paid table 19 5 74 .middle .right (1/16384) (5/65536) := SqPack.T5.FittedPhase.time f5abaaaa f5abaaab
theorem g5abaabaaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaaaaaa := cutX (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
theorem g5abaabaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaaaaa := cutY (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
theorem g5abaabaaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaaaab := cutY (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
#print axioms g5abaabaaaaab
end SqPack.T5.Cell19.Cut5N74B0
