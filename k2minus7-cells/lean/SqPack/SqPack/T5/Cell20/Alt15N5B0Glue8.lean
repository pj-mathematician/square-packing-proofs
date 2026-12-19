import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Glue7
import SqPack.T5.Cell20.Alt15N5B0Part1baaabba
import SqPack.T5.Cell20.Alt15N5B0Part1baaabbbba
import SqPack.T5.Cell20.Alt15N5B0Part1baabaaa
import SqPack.T5.Cell20.Alt15N5B0Part1baabaabaa
import SqPack.T5.Cell20.Alt15N5B0Part1baabaababaa
import SqPack.T5.Cell20.Alt15N5B0Part1baabaabababa
import SqPack.T5.Cell20.Alt15N5B0Part1baabaabababb
import SqPack.T5.Cell20.Alt15N5B0Part1baabaababba
import SqPack.T5.Cell20.Alt15N5B0Part1baabaababbba
import SqPack.T5.Cell20.Alt15N5B0Part1baabaababbbb
import SqPack.T5.Cell20.Alt15N5B0Part1baabaabba
import SqPack.T5.Cell20.Alt15N5B0Part1baabaabbba
import SqPack.T5.Cell20.Alt15N5B0Part1baabaabbbb
import SqPack.T5.Cell20.Alt15N5B0Part1baababa
import SqPack.T5.Cell20.Alt15N5B0Part1baababbaa
import SqPack.T5.Cell20.Alt15N5B0Part1baababbabaa
import SqPack.T5.Cell20.Alt15N5B0Part1baababbababa
import SqPack.T5.Cell20.Alt15N5B0Part1baababbababb
import SqPack.T5.Cell20.Alt15N5B0Part1baababbabba
import SqPack.T5.Cell20.Alt15N5B0Part1baababbabbba
import SqPack.T5.Cell20.Alt15N5B0Part1baababbabbbb
import SqPack.T5.Cell20.Alt15N5B0Part1baababbba
import SqPack.T5.Cell20.Alt15N5B0Part1baababbbba
import SqPack.T5.Cell20.Alt15N5B0Part1baababbbbb
import SqPack.T5.Cell20.Alt15N5B0Part1baabba
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbaa
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbabaa
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbababa
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbababb
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbabba
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbabbba
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbabbbb
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbba
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbbba
import SqPack.T5.Cell20.Alt15N5B0Part1baabbbbbb
import SqPack.T5.Cell20.Alt15N5B0Part1babaaa
import SqPack.T5.Cell20.Alt15N5B0Part1babaabaa
import SqPack.T5.Cell20.Alt15N5B0Part1babaababaa
import SqPack.T5.Cell20.Alt15N5B0Part1babaabababa
import SqPack.T5.Cell20.Alt15N5B0Part1babaabababb
import SqPack.T5.Cell20.Alt15N5B0Part1babaababba
import SqPack.T5.Cell20.Alt15N5B0Part1babaababbba
import SqPack.T5.Cell20.Alt15N5B0Part1babaababbbb
import SqPack.T5.Cell20.Alt15N5B0Part1babaabba
import SqPack.T5.Cell20.Alt15N5B0Part1babaabbba
import SqPack.T5.Cell20.Alt15N5B0Part1babaabbbb
import SqPack.T5.Cell20.Alt15N5B0Part1bababa
import SqPack.T5.Cell20.Alt15N5B0Part1bababbaa
import SqPack.T5.Cell20.Alt15N5B0Part1bababbabaa
import SqPack.T5.Cell20.Alt15N5B0Part1bababbababa
import SqPack.T5.Cell20.Alt15N5B0Part1bababbababb
import SqPack.T5.Cell20.Alt15N5B0Part1bababbabba
import SqPack.T5.Cell20.Alt15N5B0Part1bababbabbba
import SqPack.T5.Cell20.Alt15N5B0Part1bababbabbbb
import SqPack.T5.Cell20.Alt15N5B0Part1bababbba
import SqPack.T5.Cell20.Alt15N5B0Part1bababbbba
import SqPack.T5.Cell20.Alt15N5B0Part1bababbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
theorem g1baaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbb := cutX (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbb := cutY (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 15 5 (11/32768) (3/8192) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
theorem f1baaabb : Paid table 20 15 5 .left .middle (11/32768) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g1baaabb
theorem f1baaab : Paid table 20 15 5 .left .middle (5/16384) (3/8192) := SqPack.T5.FittedPhase.time f1baaaba f1baaabb
theorem f1baaa : Paid table 20 15 5 .left .middle (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f1baaaa f1baaab
theorem g1baabaababab : At table 15 5 (3/8192) (13/32768) r1baabaababab := cutY (region := r1baabaababab) g1baabaabababa g1baabaabababb
theorem g1baabaababa : At table 15 5 (3/8192) (13/32768) r1baabaababa := cutX (region := r1baabaababa) g1baabaababaa g1baabaababab
theorem g1baabaababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbb := cutY (region := r1baabaababbb) g1baabaababbba g1baabaababbbb
theorem g1baabaababb : At table 15 5 (3/8192) (13/32768) r1baabaababb := cutX (region := r1baabaababb) g1baabaababba g1baabaababbb
theorem g1baabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabab := cutY (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 15 5 (3/8192) (13/32768) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
theorem g1baabaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbb := cutY (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 15 5 (3/8192) (13/32768) r1baabaab := cutY (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 15 5 (3/8192) (13/32768) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
theorem f1baabaa : Paid table 20 15 5 .left .middle (3/8192) (13/32768) := fit (wall := (262039/262144)) (by decide +kernel) (by decide +kernel) g1baabaa
theorem g1baababbabab : At table 15 5 (13/32768) (7/16384) r1baababbabab := cutY (region := r1baababbabab) g1baababbababa g1baababbababb
theorem g1baababbaba : At table 15 5 (13/32768) (7/16384) r1baababbaba := cutX (region := r1baababbaba) g1baababbabaa g1baababbabab
theorem g1baababbabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbb := cutY (region := r1baababbabbb) g1baababbabbba g1baababbabbbb
theorem g1baababbabb : At table 15 5 (13/32768) (7/16384) r1baababbabb := cutX (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 15 5 (13/32768) (7/16384) r1baababbab := cutY (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 15 5 (13/32768) (7/16384) r1baababba := cutX (region := r1baababba) g1baababbaa g1baababbab
theorem g1baababbbb : At table 15 5 (13/32768) (7/16384) r1baababbbb := cutY (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 15 5 (13/32768) (7/16384) r1baababbb := cutX (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 15 5 (13/32768) (7/16384) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 15 5 (13/32768) (7/16384) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem f1baabab : Paid table 20 15 5 .left .middle (13/32768) (7/16384) := fit (wall := (262031/262144)) (by decide +kernel) (by decide +kernel) g1baabab
theorem f1baaba : Paid table 20 15 5 .left .middle (3/8192) (7/16384) := SqPack.T5.FittedPhase.time f1baabaa f1baabab
theorem g1baabbbabab : At table 15 5 (7/16384) (1/2048) r1baabbbabab := cutY (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
theorem g1baabbbabbb : At table 15 5 (7/16384) (1/2048) r1baabbbabbb := cutY (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbabb := cutX (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 15 5 (7/16384) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 15 5 (7/16384) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
theorem g1baabbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbb := cutY (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 15 5 (7/16384) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 15 5 (7/16384) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 5 (7/16384) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem f1baabb : Paid table 20 15 5 .left .middle (7/16384) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baabb
theorem f1baab : Paid table 20 15 5 .left .middle (3/8192) (1/2048) := SqPack.T5.FittedPhase.time f1baaba f1baabb
theorem f1baa : Paid table 20 15 5 .left .middle (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f1baaa f1baab
theorem g1babaababab : At table 15 5 (1/2048) (5/8192) r1babaababab := cutY (region := r1babaababab) g1babaabababa g1babaabababb
theorem g1babaababa : At table 15 5 (1/2048) (5/8192) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
theorem g1babaababbb : At table 15 5 (1/2048) (5/8192) r1babaababbb := cutY (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 15 5 (1/2048) (5/8192) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 15 5 (1/2048) (5/8192) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 15 5 (1/2048) (5/8192) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
theorem g1babaabbb : At table 15 5 (1/2048) (5/8192) r1babaabbb := cutY (region := r1babaabbb) g1babaabbba g1babaabbbb
theorem g1babaabb : At table 15 5 (1/2048) (5/8192) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 15 5 (1/2048) (5/8192) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 15 5 (1/2048) (5/8192) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
theorem f1babaa : Paid table 20 15 5 .left .middle (1/2048) (5/8192) := fit (wall := (261983/262144)) (by decide +kernel) (by decide +kernel) g1babaa
theorem g1bababbabab : At table 15 5 (5/8192) (3/4096) r1bababbabab := cutY (region := r1bababbabab) g1bababbababa g1bababbababb
theorem g1bababbaba : At table 15 5 (5/8192) (3/4096) r1bababbaba := cutX (region := r1bababbaba) g1bababbabaa g1bababbabab
theorem g1bababbabbb : At table 15 5 (5/8192) (3/4096) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 15 5 (5/8192) (3/4096) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 15 5 (5/8192) (3/4096) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 15 5 (5/8192) (3/4096) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
theorem g1bababbbb : At table 15 5 (5/8192) (3/4096) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 15 5 (5/8192) (3/4096) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 15 5 (5/8192) (3/4096) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 5 (5/8192) (3/4096) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem f1babab : Paid table 20 15 5 .left .middle (5/8192) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g1babab
#print axioms f1babab
end SqPack.T5.Cell20.Alt15N5B0
