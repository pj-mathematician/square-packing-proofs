import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Glue0
import SqPack.T5.Cell21.Alt5N34B0Part5ababbaaa
import SqPack.T5.Cell21.Alt5N34B0Part5ababbaab
import SqPack.T5.Cell21.Alt5N34B0Part5ababbab
import SqPack.T5.Cell21.Alt5N34B0Part5ababbba
import SqPack.T5.Cell21.Alt5N34B0Part5ababbbb
import SqPack.T5.Cell21.Alt5N34B0Part5abbaaaaa
import SqPack.T5.Cell21.Alt5N34B0Part5abbaaaab
import SqPack.T5.Cell21.Alt5N34B0Part5abbaaab
import SqPack.T5.Cell21.Alt5N34B0Part5abbaaba
import SqPack.T5.Cell21.Alt5N34B0Part5abbaabb
import SqPack.T5.Cell21.Alt5N34B0Part5abbabaaa
import SqPack.T5.Cell21.Alt5N34B0Part5abbabaab
import SqPack.T5.Cell21.Alt5N34B0Part5abbabab
import SqPack.T5.Cell21.Alt5N34B0Part5abbabba
import SqPack.T5.Cell21.Alt5N34B0Part5abbabbb
import SqPack.T5.Cell21.Alt5N34B0Part5abbbaaaa
import SqPack.T5.Cell21.Alt5N34B0Part5abbbaaab
import SqPack.T5.Cell21.Alt5N34B0Part5abbbaab
import SqPack.T5.Cell21.Alt5N34B0Part5abbbaba
import SqPack.T5.Cell21.Alt5N34B0Part5abbbabb
import SqPack.T5.Cell21.Alt5N34B0Part5abbbbaaa
import SqPack.T5.Cell21.Alt5N34B0Part5abbbbaab
import SqPack.T5.Cell21.Alt5N34B0Part5abbbbab
import SqPack.T5.Cell21.Alt5N34B0Part5abbbbba
import SqPack.T5.Cell21.Alt5N34B0Part5abbbbbb
import SqPack.T5.Cell21.Alt5N34B0Part5baaaaaaa
import SqPack.T5.Cell21.Alt5N34B0Part5baaaaaab
import SqPack.T5.Cell21.Alt5N34B0Part5baaaaab
import SqPack.T5.Cell21.Alt5N34B0Part5baaaaba
import SqPack.T5.Cell21.Alt5N34B0Part5baaaabb
import SqPack.T5.Cell21.Alt5N34B0Part5baaabaaa
import SqPack.T5.Cell21.Alt5N34B0Part5baaabaab
import SqPack.T5.Cell21.Alt5N34B0Part5baaabab
import SqPack.T5.Cell21.Alt5N34B0Part5baaabba
import SqPack.T5.Cell21.Alt5N34B0Part5baaabbb
import SqPack.T5.Cell21.Alt5N34B0Part5baabaaaa
import SqPack.T5.Cell21.Alt5N34B0Part5baabaaab
import SqPack.T5.Cell21.Alt5N34B0Part5baabaab
import SqPack.T5.Cell21.Alt5N34B0Part5baababa
import SqPack.T5.Cell21.Alt5N34B0Part5baababb
import SqPack.T5.Cell21.Alt5N34B0Part5baabbaaa
import SqPack.T5.Cell21.Alt5N34B0Part5baabbaab
import SqPack.T5.Cell21.Alt5N34B0Part5baabbab
import SqPack.T5.Cell21.Alt5N34B0Part5baabbba
import SqPack.T5.Cell21.Alt5N34B0Part5baabbbb
import SqPack.T5.Cell21.Alt5N34B0Part5babaaaaa
import SqPack.T5.Cell21.Alt5N34B0Part5babaaaab
import SqPack.T5.Cell21.Alt5N34B0Part5babaaab
import SqPack.T5.Cell21.Alt5N34B0Part5babaaba
import SqPack.T5.Cell21.Alt5N34B0Part5babaabb
import SqPack.T5.Cell21.Alt5N34B0Part5bababaaa
import SqPack.T5.Cell21.Alt5N34B0Part5bababaab
import SqPack.T5.Cell21.Alt5N34B0Part5bababab
import SqPack.T5.Cell21.Alt5N34B0Part5bababba
import SqPack.T5.Cell21.Alt5N34B0Part5bababbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
theorem f5ababa : Paid table 21 5 34 .middle .right (3/32768) (7/65536) := fit (wall := (262115/262144)) (by decide +kernel) (by decide +kernel) g5ababa
theorem g5ababbaa : At table 5 34 (7/65536) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
theorem g5ababba : At table 5 34 (7/65536) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
theorem g5ababbb : At table 5 34 (7/65536) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 5 34 (7/65536) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem f5ababb : Paid table 21 5 34 .middle .right (7/65536) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5ababb
theorem f5abab : Paid table 21 5 34 .middle .right (3/32768) (1/8192) := SqPack.T5.FittedPhase.time f5ababa f5ababb
theorem f5aba : Paid table 21 5 34 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
theorem g5abbaaa : At table 5 34 (1/8192) (5/32768) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
theorem g5abbaab : At table 5 34 (1/8192) (5/32768) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 5 34 (1/8192) (5/32768) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
theorem f5abbaa : Paid table 21 5 34 .middle .right (1/8192) (5/32768) := fit (wall := (262103/262144)) (by decide +kernel) (by decide +kernel) g5abbaa
theorem g5abbabaa : At table 5 34 (5/32768) (3/16384) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
theorem g5abbaba : At table 5 34 (5/32768) (3/16384) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
theorem g5abbabb : At table 5 34 (5/32768) (3/16384) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 5 34 (5/32768) (3/16384) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem f5abbab : Paid table 21 5 34 .middle .right (5/32768) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abbab
theorem f5abba : Paid table 21 5 34 .middle .right (1/8192) (3/16384) := SqPack.T5.FittedPhase.time f5abbaa f5abbab
theorem g5abbbaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
theorem g5abbbaa : At table 5 34 (3/16384) (7/32768) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
theorem g5abbbab : At table 5 34 (3/16384) (7/32768) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 5 34 (3/16384) (7/32768) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
theorem f5abbba : Paid table 21 5 34 .middle .right (3/16384) (7/32768) := fit (wall := (262087/262144)) (by decide +kernel) (by decide +kernel) g5abbba
theorem g5abbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
theorem g5abbbba : At table 5 34 (7/32768) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
theorem g5abbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 5 34 (7/32768) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem f5abbbb : Paid table 21 5 34 .middle .right (7/32768) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbbb
theorem f5abbb : Paid table 21 5 34 .middle .right (3/16384) (1/4096) := SqPack.T5.FittedPhase.time f5abbba f5abbbb
theorem f5abb : Paid table 21 5 34 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 21 5 34 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 21 5 34 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
theorem g5baaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
theorem g5baaaab : At table 5 34 (1/4096) (5/16384) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 34 (1/4096) (5/16384) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
theorem f5baaaa : Paid table 21 5 34 .middle .right (1/4096) (5/16384) := fit (wall := (262063/262144)) (by decide +kernel) (by decide +kernel) g5baaaa
theorem g5baaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
theorem g5baaaba : At table 5 34 (5/16384) (3/8192) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
theorem g5baaabb : At table 5 34 (5/16384) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 5 34 (5/16384) (3/8192) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem f5baaab : Paid table 21 5 34 .middle .right (5/16384) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaab
theorem f5baaa : Paid table 21 5 34 .middle .right (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f5baaaa f5baaab
theorem g5baabaaa : At table 5 34 (3/8192) (7/16384) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
theorem g5baabaa : At table 5 34 (3/8192) (7/16384) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
theorem g5baabab : At table 5 34 (3/8192) (7/16384) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 5 34 (3/8192) (7/16384) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
theorem f5baaba : Paid table 21 5 34 .middle .right (3/8192) (7/16384) := fit (wall := (262031/262144)) (by decide +kernel) (by decide +kernel) g5baaba
theorem g5baabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
theorem g5baabba : At table 5 34 (7/16384) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
theorem g5baabbb : At table 5 34 (7/16384) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 5 34 (7/16384) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem f5baabb : Paid table 21 5 34 .middle .right (7/16384) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baabb
theorem f5baab : Paid table 21 5 34 .middle .right (3/8192) (1/2048) := SqPack.T5.FittedPhase.time f5baaba f5baabb
theorem f5baa : Paid table 21 5 34 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
theorem g5babaaa : At table 5 34 (1/2048) (5/8192) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
theorem g5babaab : At table 5 34 (1/2048) (5/8192) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 34 (1/2048) (5/8192) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
theorem f5babaa : Paid table 21 5 34 .middle .right (1/2048) (5/8192) := fit (wall := (261983/262144)) (by decide +kernel) (by decide +kernel) g5babaa
theorem g5bababaa : At table 5 34 (5/8192) (3/4096) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
theorem g5bababa : At table 5 34 (5/8192) (3/4096) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
theorem g5bababb : At table 5 34 (5/8192) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
#print axioms g5bababb
end SqPack.T5.Cell21.Alt5N34B0
