import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame2
import SqPack.T5.Cell22.Cut5N104B0Frame3
import SqPack.T5.Cell22.Cut5N104B0Glue1
import SqPack.T5.Cell22.Cut5N104B0Glue2
import SqPack.T5.Cell22.Cut5N104B0Part5abbbbbaa
import SqPack.T5.Cell22.Cut5N104B0Part5abbbbbab
import SqPack.T5.Cell22.Cut5N104B0Part5abbbbbb
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5baaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaaabaa
import SqPack.T5.Cell22.Cut5N104B0Part5baaaabab
import SqPack.T5.Cell22.Cut5N104B0Part5baaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5baaabaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5baaabaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaabaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaabaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaabaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baaabaaba
import SqPack.T5.Cell22.Cut5N104B0Part5baaabaabb
import SqPack.T5.Cell22.Cut5N104B0Part5baaabab
import SqPack.T5.Cell22.Cut5N104B0Part5baaabbaa
import SqPack.T5.Cell22.Cut5N104B0Part5baaabbab
import SqPack.T5.Cell22.Cut5N104B0Part5baaabbb
import SqPack.T5.Cell22.Cut5N104B0Part5baabaaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5baabaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5baabaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5baabaab
import SqPack.T5.Cell22.Cut5N104B0Part5baababaa
import SqPack.T5.Cell22.Cut5N104B0Part5baababab
import SqPack.T5.Cell22.Cut5N104B0Part5baababb
import SqPack.T5.Cell22.Cut5N104B0Part5baabbaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5baabbaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabbaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabbaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabbaaab
import SqPack.T5.Cell22.Cut5N104B0Part5baabbaaba
import SqPack.T5.Cell22.Cut5N104B0Part5baabbaabb
import SqPack.T5.Cell22.Cut5N104B0Part5baabbab
import SqPack.T5.Cell22.Cut5N104B0Part5baabbbaa
import SqPack.T5.Cell22.Cut5N104B0Part5baabbbab
import SqPack.T5.Cell22.Cut5N104B0Part5baabbbb
import SqPack.T5.Cell22.Cut5N104B0Part5babaaaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5babaaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5babaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5babaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5babaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5babaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5babaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5babaaab
import SqPack.T5.Cell22.Cut5N104B0Part5babaabaa
import SqPack.T5.Cell22.Cut5N104B0Part5babaabab
import SqPack.T5.Cell22.Cut5N104B0Part5babaabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
theorem g5abbbbba : At table 5 104 (7/32768) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
theorem g5abbbbb : At table 5 104 (7/32768) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 5 104 (7/32768) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem f5abbbb : Paid table 22 5 104 .middle .right (7/32768) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbbb
theorem f5abbb : Paid table 22 5 104 .middle .right (3/16384) (1/4096) := SqPack.T5.FittedPhase.time f5abbba f5abbbb
theorem f5abb : Paid table 22 5 104 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 22 5 104 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 5 104 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaaaaaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
theorem g5baaaaaaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
theorem g5baaaaaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
theorem g5baaaaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
theorem g5baaaaaab : At table 5 104 (1/4096) (5/16384) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
theorem g5baaaaa : At table 5 104 (1/4096) (5/16384) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
theorem g5baaaaba : At table 5 104 (1/4096) (5/16384) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
theorem g5baaaab : At table 5 104 (1/4096) (5/16384) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 104 (1/4096) (5/16384) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
theorem f5baaaa : Paid table 22 5 104 .middle .right (1/4096) (5/16384) := fit (wall := (262063/262144)) (by decide +kernel) (by decide +kernel) g5baaaa
theorem g5baaabaaaaaa : At table 5 104 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
theorem g5baaabaaaaa : At table 5 104 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
theorem g5baaabaaaa : At table 5 104 (5/16384) (3/8192) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
theorem g5baaabaaa : At table 5 104 (5/16384) (3/8192) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
theorem g5baaabaab : At table 5 104 (5/16384) (3/8192) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 5 104 (5/16384) (3/8192) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
theorem g5baaaba : At table 5 104 (5/16384) (3/8192) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
theorem g5baaabba : At table 5 104 (5/16384) (3/8192) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
theorem g5baaabb : At table 5 104 (5/16384) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 5 104 (5/16384) (3/8192) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem f5baaab : Paid table 22 5 104 .middle .right (5/16384) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaab
theorem f5baaa : Paid table 22 5 104 .middle .right (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f5baaaa f5baaab
theorem g5baabaaaaaaa : At table 5 104 (3/8192) (7/16384) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
theorem g5baabaaaaaa : At table 5 104 (3/8192) (7/16384) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
theorem g5baabaaaaa : At table 5 104 (3/8192) (7/16384) r5baabaaaaa := cutX (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
theorem g5baabaaaa : At table 5 104 (3/8192) (7/16384) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
theorem g5baabaaab : At table 5 104 (3/8192) (7/16384) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 5 104 (3/8192) (7/16384) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
theorem g5baabaa : At table 5 104 (3/8192) (7/16384) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
theorem g5baababa : At table 5 104 (3/8192) (7/16384) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
theorem g5baabab : At table 5 104 (3/8192) (7/16384) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 5 104 (3/8192) (7/16384) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
theorem f5baaba : Paid table 22 5 104 .middle .right (3/8192) (7/16384) := fit (wall := (262031/262144)) (by decide +kernel) (by decide +kernel) g5baaba
theorem g5baabbaaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaaaaaa := cutX (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
theorem g5baabbaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
theorem g5baabbaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaaaa := cutX (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
theorem g5baabbaaa : At table 5 104 (7/16384) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
theorem g5baabbaab : At table 5 104 (7/16384) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 5 104 (7/16384) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
theorem g5baabba : At table 5 104 (7/16384) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
theorem g5baabbba : At table 5 104 (7/16384) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
theorem g5baabbb : At table 5 104 (7/16384) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 5 104 (7/16384) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem f5baabb : Paid table 22 5 104 .middle .right (7/16384) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baabb
theorem f5baab : Paid table 22 5 104 .middle .right (3/8192) (1/2048) := SqPack.T5.FittedPhase.time f5baaba f5baabb
theorem f5baa : Paid table 22 5 104 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaaaaaaaa : At table 5 104 (1/2048) (5/8192) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
theorem g5babaaaaaaa : At table 5 104 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
theorem g5babaaaaaa : At table 5 104 (1/2048) (5/8192) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
theorem g5babaaaaa : At table 5 104 (1/2048) (5/8192) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
theorem g5babaaaab : At table 5 104 (1/2048) (5/8192) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 104 (1/2048) (5/8192) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
theorem g5babaaa : At table 5 104 (1/2048) (5/8192) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
theorem g5babaaba : At table 5 104 (1/2048) (5/8192) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
theorem g5babaab : At table 5 104 (1/2048) (5/8192) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell22.Cut5N104B0
