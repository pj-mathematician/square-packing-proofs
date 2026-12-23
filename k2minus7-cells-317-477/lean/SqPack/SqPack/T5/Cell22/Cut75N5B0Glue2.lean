import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame1
import SqPack.T5.Cell22.Cut75N5B0Frame2
import SqPack.T5.Cell22.Cut75N5B0Glue1
import SqPack.T5.Cell22.Cut75N5B0Part1abbba
import SqPack.T5.Cell22.Cut75N5B0Part1abbbbaa
import SqPack.T5.Cell22.Cut75N5B0Part1abbbbb
import SqPack.T5.Cell22.Cut75N5B0Part1baaaa
import SqPack.T5.Cell22.Cut75N5B0Part1baaabaa
import SqPack.T5.Cell22.Cut75N5B0Part1baaababaa
import SqPack.T5.Cell22.Cut75N5B0Part1baaabababa
import SqPack.T5.Cell22.Cut75N5B0Part1baaabababb
import SqPack.T5.Cell22.Cut75N5B0Part1baaababb
import SqPack.T5.Cell22.Cut75N5B0Part1baaabb
import SqPack.T5.Cell22.Cut75N5B0Part1baaba
import SqPack.T5.Cell22.Cut75N5B0Part1baabbaa
import SqPack.T5.Cell22.Cut75N5B0Part1baabbabaa
import SqPack.T5.Cell22.Cut75N5B0Part1baabbababa
import SqPack.T5.Cell22.Cut75N5B0Part1baabbababb
import SqPack.T5.Cell22.Cut75N5B0Part1baabbabb
import SqPack.T5.Cell22.Cut75N5B0Part1baabbb
import SqPack.T5.Cell22.Cut75N5B0Part1babaa
import SqPack.T5.Cell22.Cut75N5B0Part1bababaa
import SqPack.T5.Cell22.Cut75N5B0Part1babababaa
import SqPack.T5.Cell22.Cut75N5B0Part1bababababa
import SqPack.T5.Cell22.Cut75N5B0Part1bababababb
import SqPack.T5.Cell22.Cut75N5B0Part1babababb
import SqPack.T5.Cell22.Cut75N5B0Part1bababb
import SqPack.T5.Cell22.Cut75N5B0Part1babba
import SqPack.T5.Cell22.Cut75N5B0Part1babbbaa
import SqPack.T5.Cell22.Cut75N5B0Part1babbbabaa
import SqPack.T5.Cell22.Cut75N5B0Part1babbbababa
import SqPack.T5.Cell22.Cut75N5B0Part1babbbababb
import SqPack.T5.Cell22.Cut75N5B0Part1babbbabb
import SqPack.T5.Cell22.Cut75N5B0Part1babbbb
import SqPack.T5.Cell22.Cut75N5B0Part1bbaaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbaabaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbaababaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbaababab
import SqPack.T5.Cell22.Cut75N5B0Part1bbaababb
import SqPack.T5.Cell22.Cut75N5B0Part1bbaabb
import SqPack.T5.Cell22.Cut75N5B0Part1bbaba
import SqPack.T5.Cell22.Cut75N5B0Part1bbabbaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbabbabaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbabbabab
import SqPack.T5.Cell22.Cut75N5B0Part1bbabbabb
import SqPack.T5.Cell22.Cut75N5B0Part1bbabbb
import SqPack.T5.Cell22.Cut75N5B0Part1bbbaaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbbaabaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbbaababa
import SqPack.T5.Cell22.Cut75N5B0Part1bbbaababb
import SqPack.T5.Cell22.Cut75N5B0Part1bbbaabb
import SqPack.T5.Cell22.Cut75N5B0Part1bbbaba
import SqPack.T5.Cell22.Cut75N5B0Part1bbbabbaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbbabbaba
import SqPack.T5.Cell22.Cut75N5B0Part1bbbabbabb
import SqPack.T5.Cell22.Cut75N5B0Part1bbbabbb
import SqPack.T5.Cell22.Cut75N5B0Part1bbbbabaa
import SqPack.T5.Cell22.Cut75N5B0Part1bbbbabab
import SqPack.T5.Cell22.Cut75N5B0Part1bbbbabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
theorem g1abbbba : At table 75 5 (3/16384) (1/4096) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
theorem g1abbbb : At table 75 5 (3/16384) (1/4096) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 75 5 (3/16384) (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 22 75 5 .left .middle (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 22 75 5 .left .middle (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 22 75 5 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 75 5 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baaababab : At table 75 5 (1/4096) (3/8192) r1baaababab := cutY (region := r1baaababab) g1baaabababa g1baaabababb
theorem g1baaababa : At table 75 5 (1/4096) (3/8192) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
theorem g1baaabab : At table 75 5 (1/4096) (3/8192) r1baaabab := cutY (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 75 5 (1/4096) (3/8192) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
theorem g1baaab : At table 75 5 (1/4096) (3/8192) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 75 5 (1/4096) (3/8192) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
theorem f1baaa : Paid table 22 75 5 .left .middle (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g1baaa
theorem g1baabbabab : At table 75 5 (3/8192) (1/2048) r1baabbabab := cutY (region := r1baabbabab) g1baabbababa g1baabbababb
theorem g1baabbaba : At table 75 5 (3/8192) (1/2048) r1baabbaba := cutX (region := r1baabbaba) g1baabbabaa g1baabbabab
theorem g1baabbab : At table 75 5 (3/8192) (1/2048) r1baabbab := cutY (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 75 5 (3/8192) (1/2048) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
theorem g1baabb : At table 75 5 (3/8192) (1/2048) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 75 5 (3/8192) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem f1baab : Paid table 22 75 5 .left .middle (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baab
theorem f1baa : Paid table 22 75 5 .left .middle (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f1baaa f1baab
theorem g1babababab : At table 75 5 (1/2048) (3/4096) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
theorem g1babababa : At table 75 5 (1/2048) (3/4096) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
theorem g1bababab : At table 75 5 (1/2048) (3/4096) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 75 5 (1/2048) (3/4096) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
theorem g1babab : At table 75 5 (1/2048) (3/4096) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 75 5 (1/2048) (3/4096) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 22 75 5 .left .middle (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g1baba
theorem g1babbbabab : At table 75 5 (3/4096) (1/1024) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 75 5 (3/4096) (1/1024) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
theorem g1babbbab : At table 75 5 (3/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 75 5 (3/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
theorem g1babbb : At table 75 5 (3/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 75 5 (3/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 22 75 5 .left .middle (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 22 75 5 .left .middle (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 22 75 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaababa : At table 75 5 (1/1024) (3/2048) r1bbaababa := cutX (region := r1bbaababa) g1bbaababaa g1bbaababab
theorem g1bbaabab : At table 75 5 (1/1024) (3/2048) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 75 5 (1/1024) (3/2048) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
theorem g1bbaab : At table 75 5 (1/1024) (3/2048) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 75 5 (1/1024) (3/2048) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
theorem f1bbaa : Paid table 22 75 5 .left .middle (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaa
theorem g1bbabbaba : At table 75 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
theorem g1bbabbab : At table 75 5 (3/2048) (1/512) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 75 5 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
theorem g1bbabb : At table 75 5 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 75 5 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 22 75 5 .left .middle (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 22 75 5 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaabab : At table 75 5 (1/512) (3/1024) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 75 5 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
theorem g1bbbaab : At table 75 5 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 75 5 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 22 75 5 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
theorem g1bbbabbab : At table 75 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 75 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
theorem g1bbbabb : At table 75 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 22 75 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 22 75 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbaba : At table 75 5 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
theorem g1bbbbab : At table 75 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
#print axioms g1bbbbab
end SqPack.T5.Cell22.Cut75N5B0
