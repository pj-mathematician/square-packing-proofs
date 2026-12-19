import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Glue2
import SqPack.T5.Cell19.Cut35N5B0Part1baaaba
import SqPack.T5.Cell19.Cut35N5B0Part1baaabbaa
import SqPack.T5.Cell19.Cut35N5B0Part1baaabbabb
import SqPack.T5.Cell19.Cut35N5B0Part1baaabbba
import SqPack.T5.Cell19.Cut35N5B0Part1baaabbbb
import SqPack.T5.Cell19.Cut35N5B0Part1baabaa
import SqPack.T5.Cell19.Cut35N5B0Part1baababaa
import SqPack.T5.Cell19.Cut35N5B0Part1baabababaa
import SqPack.T5.Cell19.Cut35N5B0Part1baababababa
import SqPack.T5.Cell19.Cut35N5B0Part1baababababb
import SqPack.T5.Cell19.Cut35N5B0Part1baabababb
import SqPack.T5.Cell19.Cut35N5B0Part1baababba
import SqPack.T5.Cell19.Cut35N5B0Part1baababbb
import SqPack.T5.Cell19.Cut35N5B0Part1baabba
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbaa
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbabaa
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbababaa
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbababab
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbababb
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbabb
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbba
import SqPack.T5.Cell19.Cut35N5B0Part1baabbbbb
import SqPack.T5.Cell19.Cut35N5B0Part1babaaa
import SqPack.T5.Cell19.Cut35N5B0Part1babaabaa
import SqPack.T5.Cell19.Cut35N5B0Part1babaababaa
import SqPack.T5.Cell19.Cut35N5B0Part1babaabababa
import SqPack.T5.Cell19.Cut35N5B0Part1babaabababb
import SqPack.T5.Cell19.Cut35N5B0Part1babaababb
import SqPack.T5.Cell19.Cut35N5B0Part1babaabba
import SqPack.T5.Cell19.Cut35N5B0Part1babaabbb
import SqPack.T5.Cell19.Cut35N5B0Part1bababa
import SqPack.T5.Cell19.Cut35N5B0Part1bababbaa
import SqPack.T5.Cell19.Cut35N5B0Part1bababbabaa
import SqPack.T5.Cell19.Cut35N5B0Part1bababbababa
import SqPack.T5.Cell19.Cut35N5B0Part1bababbababb
import SqPack.T5.Cell19.Cut35N5B0Part1bababbabb
import SqPack.T5.Cell19.Cut35N5B0Part1bababbba
import SqPack.T5.Cell19.Cut35N5B0Part1bababbbb
import SqPack.T5.Cell19.Cut35N5B0Part1babbaa
import SqPack.T5.Cell19.Cut35N5B0Part1babbabaa
import SqPack.T5.Cell19.Cut35N5B0Part1babbababaa
import SqPack.T5.Cell19.Cut35N5B0Part1babbabababa
import SqPack.T5.Cell19.Cut35N5B0Part1babbabababb
import SqPack.T5.Cell19.Cut35N5B0Part1babbababb
import SqPack.T5.Cell19.Cut35N5B0Part1babbabba
import SqPack.T5.Cell19.Cut35N5B0Part1babbabbb
import SqPack.T5.Cell19.Cut35N5B0Part1babbba
import SqPack.T5.Cell19.Cut35N5B0Part1babbbbaa
import SqPack.T5.Cell19.Cut35N5B0Part1babbbbabaa
import SqPack.T5.Cell19.Cut35N5B0Part1babbbbababa
import SqPack.T5.Cell19.Cut35N5B0Part1babbbbababb
import SqPack.T5.Cell19.Cut35N5B0Part1babbbbabb
import SqPack.T5.Cell19.Cut35N5B0Part1babbbbba
import SqPack.T5.Cell19.Cut35N5B0Part1babbbbbb
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaababaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaabababa
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaabababb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
theorem g1baaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbab := cutY (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 35 5 (5/16384) (3/8192) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
theorem g1baaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 35 5 (5/16384) (3/8192) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 35 5 (5/16384) (3/8192) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem f1baaab : Paid table 19 35 5 .left .middle (5/16384) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g1baaab
theorem f1baaa : Paid table 19 35 5 .left .middle (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f1baaaa f1baaab
theorem g1baabababab : At table 35 5 (3/8192) (7/16384) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 35 5 (3/8192) (7/16384) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
theorem g1baababab : At table 35 5 (3/8192) (7/16384) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 35 5 (3/8192) (7/16384) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
theorem g1baababb : At table 35 5 (3/8192) (7/16384) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 5 (3/8192) (7/16384) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 5 (3/8192) (7/16384) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
theorem f1baaba : Paid table 19 35 5 .left .middle (3/8192) (7/16384) := fit (wall := (262031/262144)) (by decide +kernel) (by decide +kernel) g1baaba
theorem g1baabbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbababa := cutX (region := r1baabbbababa) g1baabbbababaa g1baabbbababab
theorem g1baabbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabab := cutY (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
theorem g1baabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 35 5 (7/16384) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
theorem g1baabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 35 5 (7/16384) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 5 (7/16384) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem f1baabb : Paid table 19 35 5 .left .middle (7/16384) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baabb
theorem f1baab : Paid table 19 35 5 .left .middle (3/8192) (1/2048) := SqPack.T5.FittedPhase.time f1baaba f1baabb
theorem f1baa : Paid table 19 35 5 .left .middle (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f1baaa f1baab
theorem g1babaababab : At table 35 5 (1/2048) (5/8192) r1babaababab := cutY (region := r1babaababab) g1babaabababa g1babaabababb
theorem g1babaababa : At table 35 5 (1/2048) (5/8192) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
theorem g1babaabab : At table 35 5 (1/2048) (5/8192) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 35 5 (1/2048) (5/8192) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
theorem g1babaabb : At table 35 5 (1/2048) (5/8192) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 35 5 (1/2048) (5/8192) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 35 5 (1/2048) (5/8192) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
theorem f1babaa : Paid table 19 35 5 .left .middle (1/2048) (5/8192) := fit (wall := (261983/262144)) (by decide +kernel) (by decide +kernel) g1babaa
theorem g1bababbabab : At table 35 5 (5/8192) (3/4096) r1bababbabab := cutY (region := r1bababbabab) g1bababbababa g1bababbababb
theorem g1bababbaba : At table 35 5 (5/8192) (3/4096) r1bababbaba := cutX (region := r1bababbaba) g1bababbabaa g1bababbabab
theorem g1bababbab : At table 35 5 (5/8192) (3/4096) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 35 5 (5/8192) (3/4096) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
theorem g1bababbb : At table 35 5 (5/8192) (3/4096) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 35 5 (5/8192) (3/4096) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 35 5 (5/8192) (3/4096) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem f1babab : Paid table 19 35 5 .left .middle (5/8192) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g1babab
theorem f1baba : Paid table 19 35 5 .left .middle (1/2048) (3/4096) := SqPack.T5.FittedPhase.time f1babaa f1babab
theorem g1babbababab : At table 35 5 (3/4096) (7/8192) r1babbababab := cutY (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 35 5 (3/4096) (7/8192) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
theorem g1babbabab : At table 35 5 (3/4096) (7/8192) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 35 5 (3/4096) (7/8192) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
theorem g1babbabb : At table 35 5 (3/4096) (7/8192) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 35 5 (3/4096) (7/8192) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 35 5 (3/4096) (7/8192) r1babba := cutX (region := r1babba) g1babbaa g1babbab
theorem f1babba : Paid table 19 35 5 .left .middle (3/4096) (7/8192) := fit (wall := (261919/262144)) (by decide +kernel) (by decide +kernel) g1babba
theorem g1babbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbabab := cutY (region := r1babbbbabab) g1babbbbababa g1babbbbababb
theorem g1babbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaba := cutX (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
theorem g1babbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 35 5 (7/8192) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
theorem g1babbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 35 5 (7/8192) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 5 (7/8192) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem f1babbb : Paid table 19 35 5 .left .middle (7/8192) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1babbb
theorem f1babb : Paid table 19 35 5 .left .middle (3/4096) (1/1024) := SqPack.T5.FittedPhase.time f1babba f1babbb
theorem f1bab : Paid table 19 35 5 .left .middle (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 35 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaaababab : At table 35 5 (1/1024) (5/4096) r1bbaaababab := cutY (region := r1bbaaababab) g1bbaaabababa g1bbaaabababb
theorem g1bbaaababa : At table 35 5 (1/1024) (5/4096) r1bbaaababa := cutX (region := r1bbaaababa) g1bbaaababaa g1bbaaababab
#print axioms g1bbaaababa
end SqPack.T5.Cell19.Cut35N5B0
