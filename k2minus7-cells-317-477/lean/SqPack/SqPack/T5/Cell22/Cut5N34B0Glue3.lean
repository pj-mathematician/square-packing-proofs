import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Glue2
import SqPack.T5.Cell22.Cut5N34B0Part5baabbab
import SqPack.T5.Cell22.Cut5N34B0Part5baabbbaa
import SqPack.T5.Cell22.Cut5N34B0Part5baabbbab
import SqPack.T5.Cell22.Cut5N34B0Part5baabbbb
import SqPack.T5.Cell22.Cut5N34B0Part5babaaaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5babaaaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5babaaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5babaaaaba
import SqPack.T5.Cell22.Cut5N34B0Part5babaaaabb
import SqPack.T5.Cell22.Cut5N34B0Part5babaaab
import SqPack.T5.Cell22.Cut5N34B0Part5babaabaa
import SqPack.T5.Cell22.Cut5N34B0Part5babaabab
import SqPack.T5.Cell22.Cut5N34B0Part5babaabb
import SqPack.T5.Cell22.Cut5N34B0Part5bababaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5bababaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bababaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bababaaba
import SqPack.T5.Cell22.Cut5N34B0Part5bababaabb
import SqPack.T5.Cell22.Cut5N34B0Part5bababab
import SqPack.T5.Cell22.Cut5N34B0Part5bababbaa
import SqPack.T5.Cell22.Cut5N34B0Part5bababbab
import SqPack.T5.Cell22.Cut5N34B0Part5bababbb
import SqPack.T5.Cell22.Cut5N34B0Part5babbaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5babbaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5babbaaab
import SqPack.T5.Cell22.Cut5N34B0Part5babbaaba
import SqPack.T5.Cell22.Cut5N34B0Part5babbaabb
import SqPack.T5.Cell22.Cut5N34B0Part5babbab
import SqPack.T5.Cell22.Cut5N34B0Part5babbbaa
import SqPack.T5.Cell22.Cut5N34B0Part5babbbab
import SqPack.T5.Cell22.Cut5N34B0Part5babbbb
import SqPack.T5.Cell22.Cut5N34B0Part5bbaaaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbaaaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbaaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbaaaaba
import SqPack.T5.Cell22.Cut5N34B0Part5bbaaaabb
import SqPack.T5.Cell22.Cut5N34B0Part5bbaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbaabaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbaabab
import SqPack.T5.Cell22.Cut5N34B0Part5bbaabb
import SqPack.T5.Cell22.Cut5N34B0Part5bbabaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbabaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbabaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbabaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbabab
import SqPack.T5.Cell22.Cut5N34B0Part5bbabbaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbabbab
import SqPack.T5.Cell22.Cut5N34B0Part5bbabbb
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaaaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaaaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaabaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaabab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbaabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
theorem g5baabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
theorem g5baabba : At table 5 34 (7/16384) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
theorem g5baabbba : At table 5 34 (7/16384) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
theorem g5baabbb : At table 5 34 (7/16384) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 5 34 (7/16384) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem f5baabb : Paid table 22 5 34 .middle .right (7/16384) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baabb
theorem f5baab : Paid table 22 5 34 .middle .right (3/8192) (1/2048) := SqPack.T5.FittedPhase.time f5baaba f5baabb
theorem f5baa : Paid table 22 5 34 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
theorem g5babaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
theorem g5babaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
theorem g5babaaa : At table 5 34 (1/2048) (5/8192) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
theorem g5babaaba : At table 5 34 (1/2048) (5/8192) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
theorem g5babaab : At table 5 34 (1/2048) (5/8192) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 34 (1/2048) (5/8192) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
theorem f5babaa : Paid table 22 5 34 .middle .right (1/2048) (5/8192) := fit (wall := (261983/262144)) (by decide +kernel) (by decide +kernel) g5babaa
theorem g5bababaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
theorem g5bababaaa : At table 5 34 (5/8192) (3/4096) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
theorem g5bababaab : At table 5 34 (5/8192) (3/4096) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 5 34 (5/8192) (3/4096) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
theorem g5bababa : At table 5 34 (5/8192) (3/4096) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
theorem g5bababba : At table 5 34 (5/8192) (3/4096) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
theorem g5bababb : At table 5 34 (5/8192) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 34 (5/8192) (3/4096) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem f5babab : Paid table 22 5 34 .middle .right (5/8192) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5babab
theorem f5baba : Paid table 22 5 34 .middle .right (1/2048) (3/4096) := SqPack.T5.FittedPhase.time f5babaa f5babab
theorem g5babbaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
theorem g5babbaaa : At table 5 34 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
theorem g5babbaab : At table 5 34 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 5 34 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
theorem g5babba : At table 5 34 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
theorem g5babbba : At table 5 34 (3/4096) (1/1024) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
theorem g5babbb : At table 5 34 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 34 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 22 5 34 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 22 5 34 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 22 5 34 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
theorem g5bbaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
theorem g5bbaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
theorem g5bbaaa : At table 5 34 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem g5bbaaba : At table 5 34 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
theorem g5bbaab : At table 5 34 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 34 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 22 5 34 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbabaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
theorem g5bbabaaa : At table 5 34 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
theorem g5bbabaa : At table 5 34 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
theorem g5bbaba : At table 5 34 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbabba : At table 5 34 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
theorem g5bbabb : At table 5 34 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 5 34 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 22 5 34 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 22 5 34 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
theorem g5bbbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
theorem g5bbbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
theorem g5bbbaaa : At table 5 34 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaaba : At table 5 34 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
theorem g5bbbaab : At table 5 34 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 34 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 22 5 34 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
#print axioms f5bbbaa
end SqPack.T5.Cell22.Cut5N34B0
