import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Glue8
import SqPack.T5.Cell19.Cut5N14B0Part5aababbbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaaabaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaaababa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaaababb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaaabb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaaba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaabba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaaabbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaaba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaabbaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaabbaab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaabbab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaabbbaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaabbbab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaaabbbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaaab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaabaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaabaabaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaabaabaab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaabaabab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaabaabb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaababa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaababba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaababbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbaabb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaaabaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaaababa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaaababb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaaabb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaaba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaabba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaaabbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaaba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaabbaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaabbaab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaabbab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaabbbaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaabbbab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabaabbbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbaabaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbaabaab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbaabab
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbaabb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbaba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbabba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbabbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbabbb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaaabaa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaaababa
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaaababb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaaabb
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaaba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaabba
import SqPack.T5.Cell19.Cut5N14B0Part5aabbbaaaaabbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
theorem g5aababbb : At table 5 14 (11/262144) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 14 (11/262144) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem f5aababb : Paid table 19 5 14 .middle .right (11/262144) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g5aababb
theorem f5aabab : Paid table 19 5 14 .middle .right (5/131072) (3/65536) := SqPack.T5.FittedPhase.time f5aababa f5aababb
theorem f5aaba : Paid table 19 5 14 .middle .right (1/32768) (3/65536) := SqPack.T5.FittedPhase.time f5aabaa f5aabab
theorem g5aabbaaaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabab := cutX (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
theorem g5aabbaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaab := cutX (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
theorem g5aabbaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabb := cutX (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaa := cutX (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
theorem g5aabbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
theorem g5aabbaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaa := cutX (region := r5aabbaaaabbaa) g5aabbaaaabbaaa g5aabbaaaabbaab
theorem g5aabbaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabba := cutY (region := r5aabbaaaabba) g5aabbaaaabbaa g5aabbaaaabbab
theorem g5aabbaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbba := cutX (region := r5aabbaaaabbba) g5aabbaaaabbbaa g5aabbaaaabbbab
theorem g5aabbaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbb := cutY (region := r5aabbaaaabbb) g5aabbaaaabbba g5aabbaaaabbbb
theorem g5aabbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabb := cutX (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
theorem g5aabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
theorem g5aabbaabaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaa := cutX (region := r5aabbaabaabaa) g5aabbaabaabaaa g5aabbaabaabaab
theorem g5aabbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaaba := cutY (region := r5aabbaabaaba) g5aabbaabaabaa g5aabbaabaabab
theorem g5aabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaab := cutX (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
theorem g5aabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaababb := cutX (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
theorem g5aabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
theorem f5aabbaa : Paid table 19 5 14 .middle .right (3/65536) (13/262144) := fit (wall := (131065/131072)) (by decide +kernel) (by decide +kernel) g5aabbaa
theorem g5aabbabaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabab := cutX (region := r5aabbabaaaaabab) g5aabbabaaaaababa g5aabbabaaaaababb
theorem g5aabbabaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaaba := cutY (region := r5aabbabaaaaaba) g5aabbabaaaaabaa g5aabbabaaaaabab
theorem g5aabbabaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaab := cutX (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaa := cutY (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
theorem g5aabbabaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabb := cutX (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
theorem g5aabbabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaab := cutY (region := r5aabbabaaaab) g5aabbabaaaaba g5aabbabaaaabb
theorem g5aabbabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
theorem g5aabbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
theorem g5aabbabaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaa := cutX (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
theorem g5aabbabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabba := cutY (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
theorem g5aabbabaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbba := cutX (region := r5aabbabaabbba) g5aabbabaabbbaa g5aabbabaabbbab
theorem g5aabbabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbb := cutY (region := r5aabbabaabbb) g5aabbabaabbba g5aabbabaabbbb
theorem g5aabbabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabb := cutX (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
theorem g5aabbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
theorem g5aabbaba : At table 5 14 (13/262144) (7/131072) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
theorem g5aabbabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaa := cutX (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
theorem g5aabbabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
theorem g5aabbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaab := cutX (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaa := cutY (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
theorem g5aabbabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
theorem g5aabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 14 (13/262144) (7/131072) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem f5aabbab : Paid table 19 5 14 .middle .right (13/262144) (7/131072) := fit (wall := (262129/262144)) (by decide +kernel) (by decide +kernel) g5aabbab
theorem f5aabba : Paid table 19 5 14 .middle .right (3/65536) (7/131072) := SqPack.T5.FittedPhase.time f5aabbaa f5aabbab
theorem g5aabbbaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabab := cutX (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
theorem g5aabbbaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaab := cutX (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
theorem g5aabbbaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabb := cutX (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
#print axioms g5aabbbaaaaab
end SqPack.T5.Cell19.Cut5N14B0
