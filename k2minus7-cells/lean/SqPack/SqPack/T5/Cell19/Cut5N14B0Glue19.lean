import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Glue18
import SqPack.T5.Cell19.Cut5N14B0Part5bababbaba
import SqPack.T5.Cell19.Cut5N14B0Part5bababbabba
import SqPack.T5.Cell19.Cut5N14B0Part5bababbabbb
import SqPack.T5.Cell19.Cut5N14B0Part5bababbb
import SqPack.T5.Cell19.Cut5N14B0Part5babbaaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5babbaaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5babbaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5babbaaaba
import SqPack.T5.Cell19.Cut5N14B0Part5babbaaabba
import SqPack.T5.Cell19.Cut5N14B0Part5babbaaabbb
import SqPack.T5.Cell19.Cut5N14B0Part5babbaab
import SqPack.T5.Cell19.Cut5N14B0Part5babbabaaa
import SqPack.T5.Cell19.Cut5N14B0Part5babbabaaba
import SqPack.T5.Cell19.Cut5N14B0Part5babbabaabb
import SqPack.T5.Cell19.Cut5N14B0Part5babbababa
import SqPack.T5.Cell19.Cut5N14B0Part5babbababb
import SqPack.T5.Cell19.Cut5N14B0Part5babbabb
import SqPack.T5.Cell19.Cut5N14B0Part5babbbaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5babbbaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5babbbaaab
import SqPack.T5.Cell19.Cut5N14B0Part5babbbaaba
import SqPack.T5.Cell19.Cut5N14B0Part5babbbaabba
import SqPack.T5.Cell19.Cut5N14B0Part5babbbaabbb
import SqPack.T5.Cell19.Cut5N14B0Part5babbbab
import SqPack.T5.Cell19.Cut5N14B0Part5babbbbaaa
import SqPack.T5.Cell19.Cut5N14B0Part5babbbbaaba
import SqPack.T5.Cell19.Cut5N14B0Part5babbbbaabb
import SqPack.T5.Cell19.Cut5N14B0Part5babbbbaba
import SqPack.T5.Cell19.Cut5N14B0Part5babbbbabb
import SqPack.T5.Cell19.Cut5N14B0Part5babbbbb
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaaaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaaaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaaaaba
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaaaabba
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaaaabbb
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaabaaa
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaabaaba
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaabaabb
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaababa
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaababb
import SqPack.T5.Cell19.Cut5N14B0Part5bbaaabb
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabaaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabaaba
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabaabba
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabaabbb
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabbaaa
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabbaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabbab
import SqPack.T5.Cell19.Cut5N14B0Part5bbaabbb
import SqPack.T5.Cell19.Cut5N14B0Part5bbabaaaaa
import SqPack.T5.Cell19.Cut5N14B0Part5bbabaaaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbabaaab
import SqPack.T5.Cell19.Cut5N14B0Part5bbabaaba
import SqPack.T5.Cell19.Cut5N14B0Part5bbabaabb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
theorem g5bababbabb : At table 5 14 (5/8192) (3/4096) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 5 14 (5/8192) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 5 14 (5/8192) (3/4096) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
theorem g5bababb : At table 5 14 (5/8192) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 14 (5/8192) (3/4096) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem f5babab : Paid table 19 5 14 .middle .right (5/8192) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5babab
theorem f5baba : Paid table 19 5 14 .middle .right (1/2048) (3/4096) := SqPack.T5.FittedPhase.time f5babaa f5babab
theorem g5babbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaa := cutX (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
theorem g5babbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
theorem g5babbaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabb := cutX (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
theorem g5babbaa : At table 5 14 (3/4096) (7/8192) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
theorem g5babbabaab : At table 5 14 (3/4096) (7/8192) r5babbabaab := cutX (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 5 14 (3/4096) (7/8192) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
theorem g5babbabab : At table 5 14 (3/4096) (7/8192) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 5 14 (3/4096) (7/8192) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
theorem g5babbab : At table 5 14 (3/4096) (7/8192) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 5 14 (3/4096) (7/8192) r5babba := cutX (region := r5babba) g5babbaa g5babbab
theorem f5babba : Paid table 19 5 14 .middle .right (3/4096) (7/8192) := fit (wall := (261919/262144)) (by decide +kernel) (by decide +kernel) g5babba
theorem g5babbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaa := cutX (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
theorem g5babbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
theorem g5babbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabb := cutX (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
theorem g5babbba : At table 5 14 (7/8192) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
theorem g5babbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaab := cutX (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
theorem g5babbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 14 (7/8192) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
theorem g5babbbb : At table 5 14 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 5 14 (7/8192) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem f5babbb : Paid table 19 5 14 .middle .right (7/8192) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babbb
theorem f5babb : Paid table 19 5 14 .middle .right (3/4096) (1/1024) := SqPack.T5.FittedPhase.time f5babba f5babbb
theorem f5bab : Paid table 19 5 14 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 5 14 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
theorem g5bbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
theorem g5bbaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabb := cutX (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
theorem g5bbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
theorem g5bbaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaab := cutX (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
theorem g5bbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
theorem g5bbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem f5bbaaa : Paid table 19 5 14 .middle .right (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g5bbaaa
theorem g5bbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
theorem g5bbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
theorem g5bbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
theorem g5bbaaba : At table 5 14 (5/4096) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
theorem g5bbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
theorem g5bbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
theorem g5bbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 14 (5/4096) (3/2048) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem f5bbaab : Paid table 19 5 14 .middle .right (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaab
theorem f5bbaa : Paid table 19 5 14 .middle .right (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f5bbaaa f5bbaab
theorem g5bbabaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
theorem g5bbabaaa : At table 5 14 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
theorem g5bbabaab : At table 5 14 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
#print axioms g5bbabaab
end SqPack.T5.Cell19.Cut5N14B0
