import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Glue1
import SqPack.T5.Cell21.Alt5N14B0Part5aababbbb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaaaaaaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaaaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaaaaba
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaaaabba
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaaaabbb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaabaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaabab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbaabb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabaaaaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabaaba
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabaabb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabbaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabbab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbabbb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbaaaaaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbaaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbaaaba
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbaaabb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbabaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbabab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbabb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbaaaaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbaaab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbaaba
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbaabb
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbbaa
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbbab
import SqPack.T5.Cell21.Alt5N14B0Part5aabbbbbb
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaaaaaaa
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaaaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaaaaba
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaaaabb
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaabaa
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaabab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaaabb
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabaaaaa
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabaaaab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabaaab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabaab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabbaa
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabbab
import SqPack.T5.Cell21.Alt5N14B0Part5abaaabbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
theorem g5aababbb : At table 5 14 (11/262144) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 14 (11/262144) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem f5aababb : Paid table 21 5 14 .middle .right (11/262144) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g5aababb
theorem f5aabab : Paid table 21 5 14 .middle .right (5/131072) (3/65536) := SqPack.T5.FittedPhase.time f5aababa f5aababb
theorem f5aaba : Paid table 21 5 14 .middle .right (1/32768) (3/65536) := SqPack.T5.FittedPhase.time f5aabaa f5aabab
theorem g5aabbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaa := cutX (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
theorem g5aabbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
theorem g5aabbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabb := cutX (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
theorem g5aabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
theorem g5aabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
theorem g5aabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
theorem f5aabbaa : Paid table 21 5 14 .middle .right (3/65536) (13/262144) := fit (wall := (131065/131072)) (by decide +kernel) (by decide +kernel) g5aabbaa
theorem g5aabbabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
theorem g5aabbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
theorem g5aabbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
theorem g5aabbaba : At table 5 14 (13/262144) (7/131072) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
theorem g5aabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
theorem g5aabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 14 (13/262144) (7/131072) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem f5aabbab : Paid table 21 5 14 .middle .right (13/262144) (7/131072) := fit (wall := (262129/262144)) (by decide +kernel) (by decide +kernel) g5aabbab
theorem f5aabba : Paid table 21 5 14 .middle .right (3/65536) (7/131072) := SqPack.T5.FittedPhase.time f5aabbaa f5aabbab
theorem g5aabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaa := cutX (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
theorem g5aabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
theorem g5aabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
theorem g5aabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
theorem g5aabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
theorem g5aabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 5 14 (7/131072) (15/262144) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
theorem f5aabbba : Paid table 21 5 14 .middle .right (7/131072) (15/262144) := fit (wall := (16383/16384)) (by decide +kernel) (by decide +kernel) g5aabbba
theorem g5aabbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaa := cutX (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
theorem g5aabbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaa := cutY (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
theorem g5aabbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaa := cutX (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
theorem g5aabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
theorem g5aabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
theorem g5aabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem f5aabbbb : Paid table 21 5 14 .middle .right (15/262144) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabbbb
theorem f5aabbb : Paid table 21 5 14 .middle .right (7/131072) (1/16384) := SqPack.T5.FittedPhase.time f5aabbba f5aabbbb
theorem f5aabb : Paid table 21 5 14 .middle .right (3/65536) (1/16384) := SqPack.T5.FittedPhase.time f5aabba f5aabbb
theorem f5aab : Paid table 21 5 14 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 21 5 14 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
theorem g5abaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
theorem g5abaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
theorem g5abaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
theorem g5abaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
theorem g5abaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
theorem f5abaaaa : Paid table 21 5 14 .middle .right (1/16384) (9/131072) := fit (wall := (262125/262144)) (by decide +kernel) (by decide +kernel) g5abaaaa
theorem g5abaaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaa := cutX (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
theorem g5abaaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaa := cutY (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
theorem g5abaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaa := cutX (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
theorem g5abaaaba : At table 5 14 (9/131072) (5/65536) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
theorem g5abaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
theorem g5abaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 14 (9/131072) (5/65536) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem f5abaaab : Paid table 21 5 14 .middle .right (9/131072) (5/65536) := fit (wall := (262123/262144)) (by decide +kernel) (by decide +kernel) g5abaaab
#print axioms f5abaaab
end SqPack.T5.Cell21.Alt5N14B0
