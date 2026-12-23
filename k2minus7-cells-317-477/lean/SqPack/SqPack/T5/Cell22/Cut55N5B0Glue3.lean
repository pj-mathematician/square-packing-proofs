import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Frame3
import SqPack.T5.Cell22.Cut55N5B0Glue2
import SqPack.T5.Cell22.Cut55N5B0Part1baaba
import SqPack.T5.Cell22.Cut55N5B0Part1baabbaa
import SqPack.T5.Cell22.Cut55N5B0Part1baabbb
import SqPack.T5.Cell22.Cut55N5B0Part1babaa
import SqPack.T5.Cell22.Cut55N5B0Part1bababaa
import SqPack.T5.Cell22.Cut55N5B0Part1babababaa
import SqPack.T5.Cell22.Cut55N5B0Part1bababababa
import SqPack.T5.Cell22.Cut55N5B0Part1bababababb
import SqPack.T5.Cell22.Cut55N5B0Part1babababb
import SqPack.T5.Cell22.Cut55N5B0Part1bababb
import SqPack.T5.Cell22.Cut55N5B0Part1babba
import SqPack.T5.Cell22.Cut55N5B0Part1babbbaa
import SqPack.T5.Cell22.Cut55N5B0Part1babbbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1babbbababa
import SqPack.T5.Cell22.Cut55N5B0Part1babbbababb
import SqPack.T5.Cell22.Cut55N5B0Part1babbbabb
import SqPack.T5.Cell22.Cut55N5B0Part1babbbb
import SqPack.T5.Cell22.Cut55N5B0Part1bbaaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbaabaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbaababaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbaabababa
import SqPack.T5.Cell22.Cut55N5B0Part1bbaabababb
import SqPack.T5.Cell22.Cut55N5B0Part1bbaababb
import SqPack.T5.Cell22.Cut55N5B0Part1bbaabb
import SqPack.T5.Cell22.Cut55N5B0Part1bbaba
import SqPack.T5.Cell22.Cut55N5B0Part1bbabbaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbabbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbabbabab
import SqPack.T5.Cell22.Cut55N5B0Part1bbabbabb
import SqPack.T5.Cell22.Cut55N5B0Part1bbabbb
import SqPack.T5.Cell22.Cut55N5B0Part1bbbaaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbbaabaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbbaababaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbbaababab
import SqPack.T5.Cell22.Cut55N5B0Part1bbbaababb
import SqPack.T5.Cell22.Cut55N5B0Part1bbbaabb
import SqPack.T5.Cell22.Cut55N5B0Part1bbbaba
import SqPack.T5.Cell22.Cut55N5B0Part1bbbabbaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbbabbaba
import SqPack.T5.Cell22.Cut55N5B0Part1bbbabbabb
import SqPack.T5.Cell22.Cut55N5B0Part1bbbabbb
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbabaa
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbababa
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbababb
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbabb
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbba
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbbba
import SqPack.T5.Cell22.Cut55N5B0Part1bbbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
theorem g1baabba : At table 55 5 (3/8192) (1/2048) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
theorem g1baabb : At table 55 5 (3/8192) (1/2048) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 55 5 (3/8192) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem f1baab : Paid table 22 55 5 .left .middle (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baab
theorem f1baa : Paid table 22 55 5 .left .middle (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f1baaa f1baab
theorem g1babababab : At table 55 5 (1/2048) (3/4096) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
theorem g1babababa : At table 55 5 (1/2048) (3/4096) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
theorem g1bababab : At table 55 5 (1/2048) (3/4096) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 55 5 (1/2048) (3/4096) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
theorem g1babab : At table 55 5 (1/2048) (3/4096) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 55 5 (1/2048) (3/4096) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 22 55 5 .left .middle (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g1baba
theorem g1babbbabab : At table 55 5 (3/4096) (1/1024) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 55 5 (3/4096) (1/1024) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
theorem g1babbbab : At table 55 5 (3/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 55 5 (3/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
theorem g1babbb : At table 55 5 (3/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 55 5 (3/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 22 55 5 .left .middle (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 22 55 5 .left .middle (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 22 55 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaababab : At table 55 5 (1/1024) (3/2048) r1bbaababab := cutY (region := r1bbaababab) g1bbaabababa g1bbaabababb
theorem g1bbaababa : At table 55 5 (1/1024) (3/2048) r1bbaababa := cutX (region := r1bbaababa) g1bbaababaa g1bbaababab
theorem g1bbaabab : At table 55 5 (1/1024) (3/2048) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 55 5 (1/1024) (3/2048) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
theorem g1bbaab : At table 55 5 (1/1024) (3/2048) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 55 5 (1/1024) (3/2048) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
theorem f1bbaa : Paid table 22 55 5 .left .middle (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaa
theorem g1bbabbaba : At table 55 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
theorem g1bbabbab : At table 55 5 (3/2048) (1/512) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 55 5 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
theorem g1bbabb : At table 55 5 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 55 5 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 22 55 5 .left .middle (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 22 55 5 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaababa : At table 55 5 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
theorem g1bbbaabab : At table 55 5 (1/512) (3/1024) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 55 5 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
theorem g1bbbaab : At table 55 5 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 55 5 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 22 55 5 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
theorem g1bbbabbab : At table 55 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 55 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
theorem g1bbbabb : At table 55 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 55 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 22 55 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 22 55 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbabab : At table 55 5 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 55 5 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
theorem g1bbbbab : At table 55 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 55 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 22 55 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbbb : At table 55 5 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 55 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 22 55 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 22 55 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 22 55 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 55 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 55 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 55 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut55N5B0
