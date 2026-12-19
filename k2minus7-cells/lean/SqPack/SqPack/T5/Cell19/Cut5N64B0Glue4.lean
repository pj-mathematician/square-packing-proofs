import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Frame4
import SqPack.T5.Cell19.Cut5N64B0Glue3
import SqPack.T5.Cell19.Cut5N64B0Part5abaabab
import SqPack.T5.Cell19.Cut5N64B0Part5abaabbaa
import SqPack.T5.Cell19.Cut5N64B0Part5abaabbab
import SqPack.T5.Cell19.Cut5N64B0Part5abaabbb
import SqPack.T5.Cell19.Cut5N64B0Part5ababaaaaaaaa
import SqPack.T5.Cell19.Cut5N64B0Part5ababaaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababaaaba
import SqPack.T5.Cell19.Cut5N64B0Part5ababaaabb
import SqPack.T5.Cell19.Cut5N64B0Part5ababaab
import SqPack.T5.Cell19.Cut5N64B0Part5abababaa
import SqPack.T5.Cell19.Cut5N64B0Part5abababab
import SqPack.T5.Cell19.Cut5N64B0Part5abababb
import SqPack.T5.Cell19.Cut5N64B0Part5ababbaaaaaaa
import SqPack.T5.Cell19.Cut5N64B0Part5ababbaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababbaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababbaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababbaaab
import SqPack.T5.Cell19.Cut5N64B0Part5ababbaaba
import SqPack.T5.Cell19.Cut5N64B0Part5ababbaabb
import SqPack.T5.Cell19.Cut5N64B0Part5ababbab
import SqPack.T5.Cell19.Cut5N64B0Part5ababbbaa
import SqPack.T5.Cell19.Cut5N64B0Part5ababbbab
import SqPack.T5.Cell19.Cut5N64B0Part5ababbbb
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaaaaaaaa
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaaaba
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaaabb
import SqPack.T5.Cell19.Cut5N64B0Part5abbaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbaabaa
import SqPack.T5.Cell19.Cut5N64B0Part5abbaabab
import SqPack.T5.Cell19.Cut5N64B0Part5abbaabb
import SqPack.T5.Cell19.Cut5N64B0Part5abbabaaaaaaa
import SqPack.T5.Cell19.Cut5N64B0Part5abbabaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbabaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbabaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbabaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbabaaba
import SqPack.T5.Cell19.Cut5N64B0Part5abbabaabb
import SqPack.T5.Cell19.Cut5N64B0Part5abbabab
import SqPack.T5.Cell19.Cut5N64B0Part5abbabbaa
import SqPack.T5.Cell19.Cut5N64B0Part5abbabbab
import SqPack.T5.Cell19.Cut5N64B0Part5abbabbb
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaaaaaaaa
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaaaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaaaba
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaaabb
import SqPack.T5.Cell19.Cut5N64B0Part5abbbaab
import SqPack.T5.Cell19.Cut5N64B0Part5abbbabaa
import SqPack.T5.Cell19.Cut5N64B0Part5abbbabab
import SqPack.T5.Cell19.Cut5N64B0Part5abbbabb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
theorem g5abaaba : At table 5 64 (5/65536) (3/32768) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
theorem g5abaabba : At table 5 64 (5/65536) (3/32768) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
theorem g5abaabb : At table 5 64 (5/65536) (3/32768) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 5 64 (5/65536) (3/32768) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem f5abaab : Paid table 19 5 64 .middle .right (5/65536) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaab
theorem f5abaa : Paid table 19 5 64 .middle .right (1/16384) (3/32768) := SqPack.T5.FittedPhase.time f5abaaa f5abaab
theorem g5ababaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
theorem g5ababaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
theorem g5ababaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaa := cutX (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
theorem g5ababaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
theorem g5ababaaab : At table 5 64 (3/32768) (7/65536) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 5 64 (3/32768) (7/65536) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
theorem g5ababaa : At table 5 64 (3/32768) (7/65536) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
theorem g5abababa : At table 5 64 (3/32768) (7/65536) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
theorem g5ababab : At table 5 64 (3/32768) (7/65536) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 64 (3/32768) (7/65536) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
theorem f5ababa : Paid table 19 5 64 .middle .right (3/32768) (7/65536) := fit (wall := (262115/262144)) (by decide +kernel) (by decide +kernel) g5ababa
theorem g5ababbaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaa := cutX (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
theorem g5ababbaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaa := cutY (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
theorem g5ababbaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaa := cutX (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
theorem g5ababbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
theorem g5ababbaab : At table 5 64 (7/65536) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
theorem g5ababba : At table 5 64 (7/65536) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
theorem g5ababbba : At table 5 64 (7/65536) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
theorem g5ababbb : At table 5 64 (7/65536) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 5 64 (7/65536) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem f5ababb : Paid table 19 5 64 .middle .right (7/65536) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5ababb
theorem f5abab : Paid table 19 5 64 .middle .right (3/32768) (1/8192) := SqPack.T5.FittedPhase.time f5ababa f5ababb
theorem f5aba : Paid table 19 5 64 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
theorem g5abbaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
theorem g5abbaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaa := cutX (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
theorem g5abbaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
theorem g5abbaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
theorem g5abbaaa : At table 5 64 (1/8192) (5/32768) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
theorem g5abbaaba : At table 5 64 (1/8192) (5/32768) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
theorem g5abbaab : At table 5 64 (1/8192) (5/32768) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 5 64 (1/8192) (5/32768) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
theorem f5abbaa : Paid table 19 5 64 .middle .right (1/8192) (5/32768) := fit (wall := (262103/262144)) (by decide +kernel) (by decide +kernel) g5abbaa
theorem g5abbabaaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
theorem g5abbabaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
theorem g5abbabaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
theorem g5abbabaaa : At table 5 64 (5/32768) (3/16384) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
theorem g5abbabaab : At table 5 64 (5/32768) (3/16384) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 5 64 (5/32768) (3/16384) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
theorem g5abbaba : At table 5 64 (5/32768) (3/16384) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
theorem g5abbabba : At table 5 64 (5/32768) (3/16384) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
theorem g5abbabb : At table 5 64 (5/32768) (3/16384) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 5 64 (5/32768) (3/16384) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem f5abbab : Paid table 19 5 64 .middle .right (5/32768) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abbab
theorem f5abba : Paid table 19 5 64 .middle .right (1/8192) (3/16384) := SqPack.T5.FittedPhase.time f5abbaa f5abbab
theorem g5abbbaaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
theorem g5abbbaaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
theorem g5abbbaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaaa := cutX (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
theorem g5abbbaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
theorem g5abbbaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 5 64 (3/16384) (7/32768) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
theorem g5abbbaa : At table 5 64 (3/16384) (7/32768) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
theorem g5abbbaba : At table 5 64 (3/16384) (7/32768) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
theorem g5abbbab : At table 5 64 (3/16384) (7/32768) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 5 64 (3/16384) (7/32768) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
theorem f5abbba : Paid table 19 5 64 .middle .right (3/16384) (7/32768) := fit (wall := (262087/262144)) (by decide +kernel) (by decide +kernel) g5abbba
#print axioms f5abbba
end SqPack.T5.Cell19.Cut5N64B0
