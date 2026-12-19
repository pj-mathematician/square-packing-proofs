import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Glue1
import SqPack.T5.Cell20.Alt5N64B0Part5abbabaaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbabaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbabab
import SqPack.T5.Cell20.Alt5N64B0Part5abbabb
import SqPack.T5.Cell20.Alt5N64B0Part5abbbaaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5abbbaaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbaaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbbaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5abbbbaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbbaaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbbaab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbbab
import SqPack.T5.Cell20.Alt5N64B0Part5abbbbb
import SqPack.T5.Cell20.Alt5N64B0Part5baaaaaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5baaaaaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaaaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaabaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5baaabaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaabaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaabaab
import SqPack.T5.Cell20.Alt5N64B0Part5baaabab
import SqPack.T5.Cell20.Alt5N64B0Part5baaabb
import SqPack.T5.Cell20.Alt5N64B0Part5baabaaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5baabaaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baabaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baabaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baabaab
import SqPack.T5.Cell20.Alt5N64B0Part5baabab
import SqPack.T5.Cell20.Alt5N64B0Part5baabbaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5baabbaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baabbaaab
import SqPack.T5.Cell20.Alt5N64B0Part5baabbaab
import SqPack.T5.Cell20.Alt5N64B0Part5baabbab
import SqPack.T5.Cell20.Alt5N64B0Part5baabbb
import SqPack.T5.Cell20.Alt5N64B0Part5babaaaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5babaaaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5babaaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5babaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5babaaab
import SqPack.T5.Cell20.Alt5N64B0Part5babaab
import SqPack.T5.Cell20.Alt5N64B0Part5bababaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5bababaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5bababaaab
import SqPack.T5.Cell20.Alt5N64B0Part5bababaab
import SqPack.T5.Cell20.Alt5N64B0Part5bababab
import SqPack.T5.Cell20.Alt5N64B0Part5bababb
import SqPack.T5.Cell20.Alt5N64B0Part5babbaaaaa
import SqPack.T5.Cell20.Alt5N64B0Part5babbaaaab
import SqPack.T5.Cell20.Alt5N64B0Part5babbaaab
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
theorem g5abbabaaa : At table 5 64 (5/32768) (3/16384) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
theorem g5abbabaa : At table 5 64 (5/32768) (3/16384) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
theorem g5abbaba : At table 5 64 (5/32768) (3/16384) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
theorem g5abbab : At table 5 64 (5/32768) (3/16384) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem f5abbab : Paid table 20 5 64 .middle .right (5/32768) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abbab
theorem f5abba : Paid table 20 5 64 .middle .right (1/8192) (3/16384) := SqPack.T5.FittedPhase.time f5abbaa f5abbab
theorem g5abbbaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaa := cutX (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
theorem g5abbbaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
theorem g5abbbaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
theorem g5abbbaa : At table 5 64 (3/16384) (7/32768) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
theorem g5abbba : At table 5 64 (3/16384) (7/32768) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
theorem f5abbba : Paid table 20 5 64 .middle .right (3/16384) (7/32768) := fit (wall := (262087/262144)) (by decide +kernel) (by decide +kernel) g5abbba
theorem g5abbbbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaa := cutX (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
theorem g5abbbbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
theorem g5abbbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
theorem g5abbbba : At table 5 64 (7/32768) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
theorem g5abbbb : At table 5 64 (7/32768) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem f5abbbb : Paid table 20 5 64 .middle .right (7/32768) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbbb
theorem f5abbb : Paid table 20 5 64 .middle .right (3/16384) (1/4096) := SqPack.T5.FittedPhase.time f5abbba f5abbbb
theorem f5abb : Paid table 20 5 64 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 20 5 64 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 5 64 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
theorem g5baaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
theorem g5baaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
theorem g5baaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
theorem g5baaaa : At table 5 64 (1/4096) (5/16384) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
theorem f5baaaa : Paid table 20 5 64 .middle .right (1/4096) (5/16384) := fit (wall := (262063/262144)) (by decide +kernel) (by decide +kernel) g5baaaa
theorem g5baaabaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
theorem g5baaabaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
theorem g5baaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
theorem g5baaaba : At table 5 64 (5/16384) (3/8192) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
theorem g5baaab : At table 5 64 (5/16384) (3/8192) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem f5baaab : Paid table 20 5 64 .middle .right (5/16384) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaab
theorem f5baaa : Paid table 20 5 64 .middle .right (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f5baaaa f5baaab
theorem g5baabaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaa := cutX (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
theorem g5baabaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
theorem g5baabaaa : At table 5 64 (3/8192) (7/16384) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
theorem g5baabaa : At table 5 64 (3/8192) (7/16384) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
theorem g5baaba : At table 5 64 (3/8192) (7/16384) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
theorem f5baaba : Paid table 20 5 64 .middle .right (3/8192) (7/16384) := fit (wall := (262031/262144)) (by decide +kernel) (by decide +kernel) g5baaba
theorem g5baabbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaa := cutX (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
theorem g5baabbaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
theorem g5baabbaa : At table 5 64 (7/16384) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
theorem g5baabba : At table 5 64 (7/16384) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
theorem g5baabb : At table 5 64 (7/16384) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem f5baabb : Paid table 20 5 64 .middle .right (7/16384) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baabb
theorem f5baab : Paid table 20 5 64 .middle .right (3/8192) (1/2048) := SqPack.T5.FittedPhase.time f5baaba f5baabb
theorem f5baa : Paid table 20 5 64 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
theorem g5babaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
theorem g5babaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
theorem g5babaaa : At table 5 64 (1/2048) (5/8192) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
theorem g5babaa : At table 5 64 (1/2048) (5/8192) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
theorem f5babaa : Paid table 20 5 64 .middle .right (1/2048) (5/8192) := fit (wall := (261983/262144)) (by decide +kernel) (by decide +kernel) g5babaa
theorem g5bababaaaa : At table 5 64 (5/8192) (3/4096) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
theorem g5bababaaa : At table 5 64 (5/8192) (3/4096) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
theorem g5bababaa : At table 5 64 (5/8192) (3/4096) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
theorem g5bababa : At table 5 64 (5/8192) (3/4096) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
theorem g5babab : At table 5 64 (5/8192) (3/4096) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem f5babab : Paid table 20 5 64 .middle .right (5/8192) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5babab
theorem f5baba : Paid table 20 5 64 .middle .right (1/2048) (3/4096) := SqPack.T5.FittedPhase.time f5babaa f5babab
theorem g5babbaaaa : At table 5 64 (3/4096) (7/8192) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
theorem g5babbaaa : At table 5 64 (3/4096) (7/8192) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
#print axioms g5babbaaa
end SqPack.T5.Cell20.Alt5N64B0
