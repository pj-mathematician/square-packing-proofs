import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Glue1
import SqPack.T5.Cell22.Cut55N5B0Part1ababba
import SqPack.T5.Cell22.Cut55N5B0Part1ababbbba
import SqPack.T5.Cell22.Cut55N5B0Part1ababbbbb
import SqPack.T5.Cell22.Cut55N5B0Part1abbaaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbaabaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbaababaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbaabababaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbaababababa
import SqPack.T5.Cell22.Cut55N5B0Part1abbaababababb
import SqPack.T5.Cell22.Cut55N5B0Part1abbaabababb
import SqPack.T5.Cell22.Cut55N5B0Part1abbaababb
import SqPack.T5.Cell22.Cut55N5B0Part1abbaabba
import SqPack.T5.Cell22.Cut55N5B0Part1abbaabbb
import SqPack.T5.Cell22.Cut55N5B0Part1abbaba
import SqPack.T5.Cell22.Cut55N5B0Part1abbabbaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbabbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbabbababa
import SqPack.T5.Cell22.Cut55N5B0Part1abbabbababb
import SqPack.T5.Cell22.Cut55N5B0Part1abbabbabb
import SqPack.T5.Cell22.Cut55N5B0Part1abbabbba
import SqPack.T5.Cell22.Cut55N5B0Part1abbabbbb
import SqPack.T5.Cell22.Cut55N5B0Part1abbbaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbbababaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbbabababa
import SqPack.T5.Cell22.Cut55N5B0Part1abbbabababb
import SqPack.T5.Cell22.Cut55N5B0Part1abbbababb
import SqPack.T5.Cell22.Cut55N5B0Part1abbbabba
import SqPack.T5.Cell22.Cut55N5B0Part1abbbabbb
import SqPack.T5.Cell22.Cut55N5B0Part1abbbba
import SqPack.T5.Cell22.Cut55N5B0Part1abbbbbaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbbbbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1abbbbbababa
import SqPack.T5.Cell22.Cut55N5B0Part1abbbbbababb
import SqPack.T5.Cell22.Cut55N5B0Part1abbbbbabb
import SqPack.T5.Cell22.Cut55N5B0Part1abbbbbba
import SqPack.T5.Cell22.Cut55N5B0Part1abbbbbbb
import SqPack.T5.Cell22.Cut55N5B0Part1baaaaa
import SqPack.T5.Cell22.Cut55N5B0Part1baaaabaa
import SqPack.T5.Cell22.Cut55N5B0Part1baaaababaa
import SqPack.T5.Cell22.Cut55N5B0Part1baaaabababa
import SqPack.T5.Cell22.Cut55N5B0Part1baaaabababb
import SqPack.T5.Cell22.Cut55N5B0Part1baaaababb
import SqPack.T5.Cell22.Cut55N5B0Part1baaaabba
import SqPack.T5.Cell22.Cut55N5B0Part1baaaabbb
import SqPack.T5.Cell22.Cut55N5B0Part1baaaba
import SqPack.T5.Cell22.Cut55N5B0Part1baaabbaa
import SqPack.T5.Cell22.Cut55N5B0Part1baaabbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1baaabbababa
import SqPack.T5.Cell22.Cut55N5B0Part1baaabbababb
import SqPack.T5.Cell22.Cut55N5B0Part1baaabbabb
import SqPack.T5.Cell22.Cut55N5B0Part1baaabbb
import SqPack.T5.Cell22.Cut55N5B0Part1baabbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1baabbababa
import SqPack.T5.Cell22.Cut55N5B0Part1baabbababb
import SqPack.T5.Cell22.Cut55N5B0Part1baabbabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
theorem g1ababbbb : At table 55 5 (7/65536) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 55 5 (7/65536) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 55 5 (7/65536) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem f1ababb : Paid table 22 55 5 .left .middle (7/65536) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1ababb
theorem f1abab : Paid table 22 55 5 .left .middle (3/32768) (1/8192) := SqPack.T5.FittedPhase.time f1ababa f1ababb
theorem f1aba : Paid table 22 55 5 .left .middle (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f1abaa f1abab
theorem g1abbaabababab : At table 55 5 (1/8192) (5/32768) r1abbaabababab := cutY (region := r1abbaabababab) g1abbaababababa g1abbaababababb
theorem g1abbaabababa : At table 55 5 (1/8192) (5/32768) r1abbaabababa := cutX (region := r1abbaabababa) g1abbaabababaa g1abbaabababab
theorem g1abbaababab : At table 55 5 (1/8192) (5/32768) r1abbaababab := cutY (region := r1abbaababab) g1abbaabababa g1abbaabababb
theorem g1abbaababa : At table 55 5 (1/8192) (5/32768) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
theorem g1abbaabab : At table 55 5 (1/8192) (5/32768) r1abbaabab := cutY (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 55 5 (1/8192) (5/32768) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
theorem g1abbaabb : At table 55 5 (1/8192) (5/32768) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 55 5 (1/8192) (5/32768) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 55 5 (1/8192) (5/32768) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
theorem f1abbaa : Paid table 22 55 5 .left .middle (1/8192) (5/32768) := fit (wall := (262103/262144)) (by decide +kernel) (by decide +kernel) g1abbaa
theorem g1abbabbabab : At table 55 5 (5/32768) (3/16384) r1abbabbabab := cutY (region := r1abbabbabab) g1abbabbababa g1abbabbababb
theorem g1abbabbaba : At table 55 5 (5/32768) (3/16384) r1abbabbaba := cutX (region := r1abbabbaba) g1abbabbabaa g1abbabbabab
theorem g1abbabbab : At table 55 5 (5/32768) (3/16384) r1abbabbab := cutY (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 55 5 (5/32768) (3/16384) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
theorem g1abbabbb : At table 55 5 (5/32768) (3/16384) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 55 5 (5/32768) (3/16384) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 55 5 (5/32768) (3/16384) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem f1abbab : Paid table 22 55 5 .left .middle (5/32768) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g1abbab
theorem f1abba : Paid table 22 55 5 .left .middle (1/8192) (3/16384) := SqPack.T5.FittedPhase.time f1abbaa f1abbab
theorem g1abbbababab : At table 55 5 (3/16384) (7/32768) r1abbbababab := cutY (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 55 5 (3/16384) (7/32768) r1abbbababa := cutX (region := r1abbbababa) g1abbbababaa g1abbbababab
theorem g1abbbabab : At table 55 5 (3/16384) (7/32768) r1abbbabab := cutY (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 55 5 (3/16384) (7/32768) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
theorem g1abbbabb : At table 55 5 (3/16384) (7/32768) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 55 5 (3/16384) (7/32768) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 55 5 (3/16384) (7/32768) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
theorem f1abbba : Paid table 22 55 5 .left .middle (3/16384) (7/32768) := fit (wall := (262087/262144)) (by decide +kernel) (by decide +kernel) g1abbba
theorem g1abbbbbabab : At table 55 5 (7/32768) (1/4096) r1abbbbbabab := cutY (region := r1abbbbbabab) g1abbbbbababa g1abbbbbababb
theorem g1abbbbbaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaba := cutX (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
theorem g1abbbbbab : At table 55 5 (7/32768) (1/4096) r1abbbbbab := cutY (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 55 5 (7/32768) (1/4096) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
theorem g1abbbbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 55 5 (7/32768) (1/4096) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 55 5 (7/32768) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem f1abbbb : Paid table 22 55 5 .left .middle (7/32768) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abbbb
theorem f1abbb : Paid table 22 55 5 .left .middle (3/16384) (1/4096) := SqPack.T5.FittedPhase.time f1abbba f1abbbb
theorem f1abb : Paid table 22 55 5 .left .middle (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 22 55 5 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 55 5 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baaaababab : At table 55 5 (1/4096) (5/16384) r1baaaababab := cutY (region := r1baaaababab) g1baaaabababa g1baaaabababb
theorem g1baaaababa : At table 55 5 (1/4096) (5/16384) r1baaaababa := cutX (region := r1baaaababa) g1baaaababaa g1baaaababab
theorem g1baaaabab : At table 55 5 (1/4096) (5/16384) r1baaaabab := cutY (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 55 5 (1/4096) (5/16384) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
theorem g1baaaabb : At table 55 5 (1/4096) (5/16384) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 55 5 (1/4096) (5/16384) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 55 5 (1/4096) (5/16384) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
theorem f1baaaa : Paid table 22 55 5 .left .middle (1/4096) (5/16384) := fit (wall := (262063/262144)) (by decide +kernel) (by decide +kernel) g1baaaa
theorem g1baaabbabab : At table 55 5 (5/16384) (3/8192) r1baaabbabab := cutY (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbaba := cutX (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
theorem g1baaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbab := cutY (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 55 5 (5/16384) (3/8192) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
theorem g1baaabb : At table 55 5 (5/16384) (3/8192) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 55 5 (5/16384) (3/8192) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem f1baaab : Paid table 22 55 5 .left .middle (5/16384) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g1baaab
theorem f1baaa : Paid table 22 55 5 .left .middle (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f1baaaa f1baaab
theorem g1baabbabab : At table 55 5 (3/8192) (1/2048) r1baabbabab := cutY (region := r1baabbabab) g1baabbababa g1baabbababb
theorem g1baabbaba : At table 55 5 (3/8192) (1/2048) r1baabbaba := cutX (region := r1baabbaba) g1baabbabaa g1baabbabab
theorem g1baabbab : At table 55 5 (3/8192) (1/2048) r1baabbab := cutY (region := r1baabbab) g1baabbaba g1baabbabb
#print axioms g1baabbab
end SqPack.T5.Cell22.Cut55N5B0
