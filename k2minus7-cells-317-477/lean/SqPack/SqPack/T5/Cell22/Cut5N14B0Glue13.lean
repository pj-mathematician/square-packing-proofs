import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Glue10
import SqPack.T5.Cell22.Cut5N14B0Glue12
import SqPack.T5.Cell22.Cut5N14B0Part5bbaaababa
import SqPack.T5.Cell22.Cut5N14B0Part5bbaaababb
import SqPack.T5.Cell22.Cut5N14B0Part5bbaaabb
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabaaaaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabaaaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabaaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabaaba
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabaabba
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabaabbb
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabab
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabbaaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabbaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabbab
import SqPack.T5.Cell22.Cut5N14B0Part5bbaabbb
import SqPack.T5.Cell22.Cut5N14B0Part5bbabaaaaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbabaaaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbabaaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbabaaba
import SqPack.T5.Cell22.Cut5N14B0Part5bbabaabb
import SqPack.T5.Cell22.Cut5N14B0Part5bbabab
import SqPack.T5.Cell22.Cut5N14B0Part5bbabbaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbabbab
import SqPack.T5.Cell22.Cut5N14B0Part5bbabbb
import SqPack.T5.Cell22.Cut5N14B0Part5bbbaaaaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbbaaaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbaaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbaabaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbbaabab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbaabb
import SqPack.T5.Cell22.Cut5N14B0Part5bbbabaaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbbabaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbabab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbabbaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbbabbab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbabbb
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbaaaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbaaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbaab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbabaa
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbabab
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbabb
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbba
import SqPack.T5.Cell22.Cut5N14B0Part5bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
theorem g5bbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
theorem g5bbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem f5bbaaa : Paid table 22 5 14 .middle .right (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g5bbaaa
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
theorem f5bbaab : Paid table 22 5 14 .middle .right (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaab
theorem f5bbaa : Paid table 22 5 14 .middle .right (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f5bbaaa f5bbaab
theorem g5bbabaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
theorem g5bbabaaa : At table 5 14 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
theorem g5bbabaab : At table 5 14 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 5 14 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
theorem g5bbaba : At table 5 14 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbabba : At table 5 14 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
theorem g5bbabb : At table 5 14 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 5 14 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 22 5 14 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 22 5 14 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
theorem g5bbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
theorem g5bbbaab : At table 5 14 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 14 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 22 5 14 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbabaa : At table 5 14 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
theorem g5bbbaba : At table 5 14 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbabba : At table 5 14 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
theorem g5bbbabb : At table 5 14 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 14 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 22 5 14 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 22 5 14 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
theorem g5bbbbaa : At table 5 14 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbaba : At table 5 14 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
theorem g5bbbbab : At table 5 14 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 14 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 5 14 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbb : At table 5 14 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 5 14 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 5 14 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 5 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 5 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 5 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 5 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut5N14B0
