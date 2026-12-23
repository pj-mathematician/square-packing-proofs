import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Glue2
import SqPack.T5.Cell22.Cut5N34B0Glue3
import SqPack.T5.Cell22.Cut5N34B0Part5bbbabaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbbabaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbabaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbabab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbabbaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbbabbab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbabbb
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbaaaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbaaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbabaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbabab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbabb
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbbaaa
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbbaab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbbab
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbbba
import SqPack.T5.Cell22.Cut5N34B0Part5bbbbbbb
import SqPack.T5.Cell22.Cut5N34B0Part8baaaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part8baaaaaab
import SqPack.T5.Cell22.Cut5N34B0Part8baaaaaba
import SqPack.T5.Cell22.Cut5N34B0Part8baaaaabb
import SqPack.T5.Cell22.Cut5N34B0Part8baaaab
import SqPack.T5.Cell22.Cut5N34B0Part8baaabaaa
import SqPack.T5.Cell22.Cut5N34B0Part8baaabaab
import SqPack.T5.Cell22.Cut5N34B0Part8baaababa
import SqPack.T5.Cell22.Cut5N34B0Part8baaababb
import SqPack.T5.Cell22.Cut5N34B0Part8baaabb
import SqPack.T5.Cell22.Cut5N34B0Part8baabaaaa
import SqPack.T5.Cell22.Cut5N34B0Part8baabaaab
import SqPack.T5.Cell22.Cut5N34B0Part8baabaaba
import SqPack.T5.Cell22.Cut5N34B0Part8baabaabb
import SqPack.T5.Cell22.Cut5N34B0Part8baabab
import SqPack.T5.Cell22.Cut5N34B0Part8baabbaaa
import SqPack.T5.Cell22.Cut5N34B0Part8baabbaab
import SqPack.T5.Cell22.Cut5N34B0Part8baabbaba
import SqPack.T5.Cell22.Cut5N34B0Part8baabbabb
import SqPack.T5.Cell22.Cut5N34B0Part8baabbb
import SqPack.T5.Cell22.Cut5N34B0Part8babaaaaa
import SqPack.T5.Cell22.Cut5N34B0Part8babaaaab
import SqPack.T5.Cell22.Cut5N34B0Part8babaaaba
import SqPack.T5.Cell22.Cut5N34B0Part8babaaabb
import SqPack.T5.Cell22.Cut5N34B0Part8babaab
import SqPack.T5.Cell22.Cut5N34B0Part8bababaaa
import SqPack.T5.Cell22.Cut5N34B0Part8bababaab
import SqPack.T5.Cell22.Cut5N34B0Part8babababa
import SqPack.T5.Cell22.Cut5N34B0Part8babababb
import SqPack.T5.Cell22.Cut5N34B0Part8bababb
import SqPack.T5.Cell22.Cut5N34B0Part8babbaa
import SqPack.T5.Cell22.Cut5N34B0Part8babbab
import SqPack.T5.Cell22.Cut5N34B0Part8babbbaa
import SqPack.T5.Cell22.Cut5N34B0Part8babbbab
import SqPack.T5.Cell22.Cut5N34B0Part8babbbb
import SqPack.T5.Cell22.Cut5N34B0Part8bbabaa
import SqPack.T5.Cell22.Cut5N34B0Part8bbabab
import SqPack.T5.Cell22.Cut5N34B0Part8bbabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
theorem g5bbbabaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
theorem g5bbbabaa : At table 5 34 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
theorem g5bbbaba : At table 5 34 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbabba : At table 5 34 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
theorem g5bbbabb : At table 5 34 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 34 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 22 5 34 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 22 5 34 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaaa : At table 5 34 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
theorem g5bbbbaa : At table 5 34 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbaba : At table 5 34 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
theorem g5bbbbab : At table 5 34 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 34 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 5 34 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbbaa : At table 5 34 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
theorem g5bbbbba : At table 5 34 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
theorem g5bbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 5 34 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 5 34 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 5 34 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 5 34 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 5 34 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 5 34 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 5 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem g8baaaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaa := cutY (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
theorem g8baaaaab : At table 5 34 (1/4096) (3/8192) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
theorem g8baaaa : At table 5 34 (1/4096) (3/8192) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
theorem g8baaabaa : At table 5 34 (1/4096) (3/8192) r8baaabaa := cutY (region := r8baaabaa) g8baaabaaa g8baaabaab
theorem g8baaabab : At table 5 34 (1/4096) (3/8192) r8baaabab := cutY (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 5 34 (1/4096) (3/8192) r8baaaba := cutX (region := r8baaaba) g8baaabaa g8baaabab
theorem g8baaab : At table 5 34 (1/4096) (3/8192) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 5 34 (1/4096) (3/8192) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 22 5 34 .right .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g8baaa
theorem g8baabaaa : At table 5 34 (3/8192) (1/2048) r8baabaaa := cutY (region := r8baabaaa) g8baabaaaa g8baabaaab
theorem g8baabaab : At table 5 34 (3/8192) (1/2048) r8baabaab := cutY (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 5 34 (3/8192) (1/2048) r8baabaa := cutX (region := r8baabaa) g8baabaaa g8baabaab
theorem g8baaba : At table 5 34 (3/8192) (1/2048) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
theorem g8baabbaa : At table 5 34 (3/8192) (1/2048) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
theorem g8baabbab : At table 5 34 (3/8192) (1/2048) r8baabbab := cutY (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 5 34 (3/8192) (1/2048) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
theorem g8baabb : At table 5 34 (3/8192) (1/2048) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 5 34 (3/8192) (1/2048) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem f8baab : Paid table 22 5 34 .right .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baab
theorem f8baa : Paid table 22 5 34 .right .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f8baaa f8baab
theorem g8babaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
theorem g8babaaab : At table 5 34 (1/2048) (3/4096) r8babaaab := cutY (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 5 34 (1/2048) (3/4096) r8babaaa := cutX (region := r8babaaa) g8babaaaa g8babaaab
theorem g8babaa : At table 5 34 (1/2048) (3/4096) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
theorem g8bababaa : At table 5 34 (1/2048) (3/4096) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
theorem g8bababab : At table 5 34 (1/2048) (3/4096) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 5 34 (1/2048) (3/4096) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
theorem g8babab : At table 5 34 (1/2048) (3/4096) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 5 34 (1/2048) (3/4096) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 22 5 34 .right .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g8baba
theorem g8babba : At table 5 34 (3/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
theorem g8babbba : At table 5 34 (3/4096) (1/1024) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
theorem g8babbb : At table 5 34 (3/4096) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 5 34 (3/4096) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 22 5 34 .right .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 22 5 34 .right .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 22 5 34 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbaba : At table 5 34 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
theorem g8bbab : At table 5 34 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
#print axioms g8bbab
end SqPack.T5.Cell22.Cut5N34B0
