import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Glue0
import SqPack.T5.Cell21.Alt5N104B0Part5abaabaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abaabaab
import SqPack.T5.Cell21.Alt5N104B0Part5abaabab
import SqPack.T5.Cell21.Alt5N104B0Part5abaabb
import SqPack.T5.Cell21.Alt5N104B0Part5ababaaaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5ababaaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5ababaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5ababaaab
import SqPack.T5.Cell21.Alt5N104B0Part5ababaab
import SqPack.T5.Cell21.Alt5N104B0Part5ababab
import SqPack.T5.Cell21.Alt5N104B0Part5ababbaaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5ababbaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5ababbaaab
import SqPack.T5.Cell21.Alt5N104B0Part5ababbaab
import SqPack.T5.Cell21.Alt5N104B0Part5ababbab
import SqPack.T5.Cell21.Alt5N104B0Part5ababbb
import SqPack.T5.Cell21.Alt5N104B0Part5abbaaaaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5abbaaaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbaaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbabaaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5abbabaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbabaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbabaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbabab
import SqPack.T5.Cell21.Alt5N104B0Part5abbabb
import SqPack.T5.Cell21.Alt5N104B0Part5abbbaaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5abbbaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbbaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbbaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbbab
import SqPack.T5.Cell21.Alt5N104B0Part5abbbbaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5abbbbaaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbbbaab
import SqPack.T5.Cell21.Alt5N104B0Part5abbbbab
import SqPack.T5.Cell21.Alt5N104B0Part5abbbbb
import SqPack.T5.Cell21.Alt5N104B0Part5baaaaaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5baaaaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5baaaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5baaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5baaaab
import SqPack.T5.Cell21.Alt5N104B0Part5baaabaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5baaabaaab
import SqPack.T5.Cell21.Alt5N104B0Part5baaabaab
import SqPack.T5.Cell21.Alt5N104B0Part5baaabab
import SqPack.T5.Cell21.Alt5N104B0Part5baaabb
import SqPack.T5.Cell21.Alt5N104B0Part5baabaaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5baabaaaab
import SqPack.T5.Cell21.Alt5N104B0Part5baabaaab
import SqPack.T5.Cell21.Alt5N104B0Part5baabaab
import SqPack.T5.Cell21.Alt5N104B0Part5baabab
import SqPack.T5.Cell21.Alt5N104B0Part5baabbaaaa
import SqPack.T5.Cell21.Alt5N104B0Part5baabbaaab
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
theorem g5abaabaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
theorem g5abaabaa : At table 5 104 (5/65536) (3/32768) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
theorem g5abaaba : At table 5 104 (5/65536) (3/32768) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
theorem g5abaab : At table 5 104 (5/65536) (3/32768) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem f5abaab : Paid table 21 5 104 .middle .right (5/65536) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaab
theorem f5abaa : Paid table 21 5 104 .middle .right (1/16384) (3/32768) := SqPack.T5.FittedPhase.time f5abaaa f5abaab
theorem g5ababaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaaa := cutX (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
theorem g5ababaaaa : At table 5 104 (3/32768) (7/65536) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
theorem g5ababaaa : At table 5 104 (3/32768) (7/65536) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
theorem g5ababaa : At table 5 104 (3/32768) (7/65536) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
theorem g5ababa : At table 5 104 (3/32768) (7/65536) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
theorem f5ababa : Paid table 21 5 104 .middle .right (3/32768) (7/65536) := fit (wall := (262115/262144)) (by decide +kernel) (by decide +kernel) g5ababa
theorem g5ababbaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaaaa := cutX (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
theorem g5ababbaaa : At table 5 104 (7/65536) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
theorem g5ababbaa : At table 5 104 (7/65536) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
theorem g5ababba : At table 5 104 (7/65536) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
theorem g5ababb : At table 5 104 (7/65536) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem f5ababb : Paid table 21 5 104 .middle .right (7/65536) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5ababb
theorem f5abab : Paid table 21 5 104 .middle .right (3/32768) (1/8192) := SqPack.T5.FittedPhase.time f5ababa f5ababb
theorem f5aba : Paid table 21 5 104 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaa := cutX (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
theorem g5abbaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
theorem g5abbaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
theorem g5abbaaa : At table 5 104 (1/8192) (5/32768) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
theorem g5abbaa : At table 5 104 (1/8192) (5/32768) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
theorem f5abbaa : Paid table 21 5 104 .middle .right (1/8192) (5/32768) := fit (wall := (262103/262144)) (by decide +kernel) (by decide +kernel) g5abbaa
theorem g5abbabaaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
theorem g5abbabaaa : At table 5 104 (5/32768) (3/16384) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
theorem g5abbabaa : At table 5 104 (5/32768) (3/16384) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
theorem g5abbaba : At table 5 104 (5/32768) (3/16384) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
theorem g5abbab : At table 5 104 (5/32768) (3/16384) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem f5abbab : Paid table 21 5 104 .middle .right (5/32768) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abbab
theorem f5abba : Paid table 21 5 104 .middle .right (1/8192) (3/16384) := SqPack.T5.FittedPhase.time f5abbaa f5abbab
theorem g5abbbaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
theorem g5abbbaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
theorem g5abbbaa : At table 5 104 (3/16384) (7/32768) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
theorem g5abbba : At table 5 104 (3/16384) (7/32768) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
theorem f5abbba : Paid table 21 5 104 .middle .right (3/16384) (7/32768) := fit (wall := (262087/262144)) (by decide +kernel) (by decide +kernel) g5abbba
theorem g5abbbbaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
theorem g5abbbbaa : At table 5 104 (7/32768) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
theorem g5abbbba : At table 5 104 (7/32768) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
theorem g5abbbb : At table 5 104 (7/32768) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem f5abbbb : Paid table 21 5 104 .middle .right (7/32768) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbbb
theorem f5abbb : Paid table 21 5 104 .middle .right (3/16384) (1/4096) := SqPack.T5.FittedPhase.time f5abbba f5abbbb
theorem f5abb : Paid table 21 5 104 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 21 5 104 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 21 5 104 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
theorem g5baaaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
theorem g5baaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
theorem g5baaaa : At table 5 104 (1/4096) (5/16384) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
theorem f5baaaa : Paid table 21 5 104 .middle .right (1/4096) (5/16384) := fit (wall := (262063/262144)) (by decide +kernel) (by decide +kernel) g5baaaa
theorem g5baaabaaa : At table 5 104 (5/16384) (3/8192) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
theorem g5baaabaa : At table 5 104 (5/16384) (3/8192) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
theorem g5baaaba : At table 5 104 (5/16384) (3/8192) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
theorem g5baaab : At table 5 104 (5/16384) (3/8192) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem f5baaab : Paid table 21 5 104 .middle .right (5/16384) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaab
theorem f5baaa : Paid table 21 5 104 .middle .right (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f5baaaa f5baaab
theorem g5baabaaaa : At table 5 104 (3/8192) (7/16384) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
theorem g5baabaaa : At table 5 104 (3/8192) (7/16384) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
theorem g5baabaa : At table 5 104 (3/8192) (7/16384) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
theorem g5baaba : At table 5 104 (3/8192) (7/16384) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
theorem f5baaba : Paid table 21 5 104 .middle .right (3/8192) (7/16384) := fit (wall := (262031/262144)) (by decide +kernel) (by decide +kernel) g5baaba
theorem g5baabbaaa : At table 5 104 (7/16384) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
#print axioms g5baabbaaa
end SqPack.T5.Cell21.Alt5N104B0
