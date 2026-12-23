import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame0
import SqPack.T5.Cell22.Cut5N104B0Part2aa
import SqPack.T5.Cell22.Cut5N104B0Part2ab
import SqPack.T5.Cell22.Cut5N104B0Part2ba
import SqPack.T5.Cell22.Cut5N104B0Part2bb
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaabaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaabab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabbaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabbab
import SqPack.T5.Cell22.Cut5N104B0Part5aaaabbb
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaabaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaababaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaababab
import SqPack.T5.Cell22.Cut5N104B0Part5aaababb
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbbaa
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbbab
import SqPack.T5.Cell22.Cut5N104B0Part5aaabbbb
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5aabaaab
import SqPack.T5.Cell22.Cut5N104B0Part5aabaabaa
import SqPack.T5.Cell22.Cut5N104B0Part5aabaabab
import SqPack.T5.Cell22.Cut5N104B0Part5aabaabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
theorem f2a : Paid table 22 5 104 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2b : Paid table 22 5 104 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 5 104 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
theorem g5aaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
theorem g5aaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaa := cutX (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
theorem g5aaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
theorem g5aaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
theorem g5aaaaaa : At table 5 104 0 (1/131072) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
theorem g5aaaaaba : At table 5 104 0 (1/131072) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
theorem g5aaaaab : At table 5 104 0 (1/131072) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 104 0 (1/131072) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem f5aaaaa : Paid table 22 5 104 .middle .right 0 (1/131072) := fit (wall := (262141/262144)) (by decide +kernel) (by decide +kernel) g5aaaaa
theorem g5aaaabaaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
theorem g5aaaabaaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
theorem g5aaaabaaaab : At table 5 104 (1/131072) (1/65536) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
theorem g5aaaabaaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
theorem g5aaaabaaa : At table 5 104 (1/131072) (1/65536) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
theorem g5aaaabaab : At table 5 104 (1/131072) (1/65536) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 5 104 (1/131072) (1/65536) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
theorem g5aaaaba : At table 5 104 (1/131072) (1/65536) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
theorem g5aaaabba : At table 5 104 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
theorem g5aaaabb : At table 5 104 (1/131072) (1/65536) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 104 (1/131072) (1/65536) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem f5aaaab : Paid table 22 5 104 .middle .right (1/131072) (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g5aaaab
theorem f5aaaa : Paid table 22 5 104 .middle .right 0 (1/65536) := SqPack.T5.FittedPhase.time f5aaaaa f5aaaab
theorem g5aaabaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
theorem g5aaabaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
theorem g5aaabaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaa := cutX (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
theorem g5aaabaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
theorem g5aaabaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
theorem g5aaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
theorem g5aaababa : At table 5 104 (1/65536) (3/131072) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
theorem g5aaabab : At table 5 104 (1/65536) (3/131072) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 104 (1/65536) (3/131072) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
theorem f5aaaba : Paid table 22 5 104 .middle .right (1/65536) (3/131072) := fit (wall := (262137/262144)) (by decide +kernel) (by decide +kernel) g5aaaba
theorem g5aaabbaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
theorem g5aaabbaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
theorem g5aaabbaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
theorem g5aaabbaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaa := cutX (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
theorem g5aaabbaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
theorem g5aaabbaab : At table 5 104 (3/131072) (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 5 104 (3/131072) (1/32768) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
theorem g5aaabba : At table 5 104 (3/131072) (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
theorem g5aaabbba : At table 5 104 (3/131072) (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
theorem g5aaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 5 104 (3/131072) (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem f5aaabb : Paid table 22 5 104 .middle .right (3/131072) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaabb
theorem f5aaab : Paid table 22 5 104 .middle .right (1/65536) (1/32768) := SqPack.T5.FittedPhase.time f5aaaba f5aaabb
theorem f5aaa : Paid table 22 5 104 .middle .right 0 (1/32768) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
theorem g5aabaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
theorem g5aabaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaa := cutX (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
theorem g5aabaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
theorem g5aabaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
theorem g5aabaaa : At table 5 104 (1/32768) (5/131072) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
theorem g5aabaaba : At table 5 104 (1/32768) (5/131072) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
theorem g5aabaab : At table 5 104 (1/32768) (5/131072) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell22.Cut5N104B0
