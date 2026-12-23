import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Frame4
import SqPack.T5.Cell22.Cut5N44B0Glue3
import SqPack.T5.Cell22.Cut5N44B0Part5babbbbb
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaaaaaaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaaaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaaaaba
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaaaabb
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaabaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaabab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaaabb
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabaaaaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabbaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabbab
import SqPack.T5.Cell22.Cut5N44B0Part5bbaabbb
import SqPack.T5.Cell22.Cut5N44B0Part5bbabaaaaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbabaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbabaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbabaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbabab
import SqPack.T5.Cell22.Cut5N44B0Part5bbabbaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbabbab
import SqPack.T5.Cell22.Cut5N44B0Part5bbabbb
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaaaaaaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaaaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaabaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaabab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbaabb
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabaaaaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabbaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabbab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbabbb
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbaaaaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbaaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbaaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbabaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbabab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbabb
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbbaaa
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbbaab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbbab
import SqPack.T5.Cell22.Cut5N44B0Part5bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
theorem g5babbbb : At table 5 44 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 5 44 (7/8192) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem f5babbb : Paid table 22 5 44 .middle .right (7/8192) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babbb
theorem f5babb : Paid table 22 5 44 .middle .right (3/4096) (1/1024) := SqPack.T5.FittedPhase.time f5babba f5babbb
theorem f5bab : Paid table 22 5 44 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 22 5 44 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
theorem g5bbaaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
theorem g5bbaaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
theorem g5bbaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
theorem g5bbaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
theorem g5bbaaab : At table 5 44 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem f5bbaaa : Paid table 22 5 44 .middle .right (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g5bbaaa
theorem g5bbaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
theorem g5bbaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
theorem g5bbaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
theorem g5bbaaba : At table 5 44 (5/4096) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
theorem g5bbaabba : At table 5 44 (5/4096) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
theorem g5bbaabb : At table 5 44 (5/4096) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 44 (5/4096) (3/2048) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem f5bbaab : Paid table 22 5 44 .middle .right (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaab
theorem f5bbaa : Paid table 22 5 44 .middle .right (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f5bbaaa f5bbaab
theorem g5bbabaaaa : At table 5 44 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
theorem g5bbabaaa : At table 5 44 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
theorem g5bbabaa : At table 5 44 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
theorem g5bbaba : At table 5 44 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbabba : At table 5 44 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
theorem g5bbabb : At table 5 44 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 5 44 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 22 5 44 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 22 5 44 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
theorem g5bbbaaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
theorem g5bbbaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
theorem g5bbbaaa : At table 5 44 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaaba : At table 5 44 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
theorem g5bbbaab : At table 5 44 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 44 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 22 5 44 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbabaaaa : At table 5 44 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
theorem g5bbbabaaa : At table 5 44 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
theorem g5bbbabaa : At table 5 44 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
theorem g5bbbaba : At table 5 44 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbabba : At table 5 44 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
theorem g5bbbabb : At table 5 44 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 44 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 22 5 44 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 22 5 44 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaaaa : At table 5 44 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
theorem g5bbbbaaa : At table 5 44 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
theorem g5bbbbaa : At table 5 44 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbaba : At table 5 44 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
theorem g5bbbbab : At table 5 44 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 44 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 5 44 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbbaa : At table 5 44 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
theorem g5bbbbba : At table 5 44 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
theorem g5bbbbb : At table 5 44 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 5 44 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 5 44 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 5 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 5 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
#print axioms f5bb
end SqPack.T5.Cell22.Cut5N44B0
