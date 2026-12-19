import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Glue4
import SqPack.T5.Cell19.Cut25N44B0Part5baaabba
import SqPack.T5.Cell19.Cut25N44B0Part5baabaaa
import SqPack.T5.Cell19.Cut25N44B0Part5baabaaba
import SqPack.T5.Cell19.Cut25N44B0Part5baabaabb
import SqPack.T5.Cell19.Cut25N44B0Part5baababa
import SqPack.T5.Cell19.Cut25N44B0Part5baababbaa
import SqPack.T5.Cell19.Cut25N44B0Part5baababbab
import SqPack.T5.Cell19.Cut25N44B0Part5baababbba
import SqPack.T5.Cell19.Cut25N44B0Part5baababbbb
import SqPack.T5.Cell19.Cut25N44B0Part5baabbaa
import SqPack.T5.Cell19.Cut25N44B0Part5baabbaba
import SqPack.T5.Cell19.Cut25N44B0Part5baabbabb
import SqPack.T5.Cell19.Cut25N44B0Part5baabbba
import SqPack.T5.Cell19.Cut25N44B0Part5baabbbba
import SqPack.T5.Cell19.Cut25N44B0Part5baabbbbba
import SqPack.T5.Cell19.Cut25N44B0Part5baabbbbbb
import SqPack.T5.Cell19.Cut25N44B0Part5babaaaa
import SqPack.T5.Cell19.Cut25N44B0Part5babaaaba
import SqPack.T5.Cell19.Cut25N44B0Part5babaaabb
import SqPack.T5.Cell19.Cut25N44B0Part5babaaba
import SqPack.T5.Cell19.Cut25N44B0Part5babaabba
import SqPack.T5.Cell19.Cut25N44B0Part5babaabbba
import SqPack.T5.Cell19.Cut25N44B0Part5babaabbbb
import SqPack.T5.Cell19.Cut25N44B0Part5bababaa
import SqPack.T5.Cell19.Cut25N44B0Part5babababa
import SqPack.T5.Cell19.Cut25N44B0Part5babababb
import SqPack.T5.Cell19.Cut25N44B0Part5bababba
import SqPack.T5.Cell19.Cut25N44B0Part5bababbba
import SqPack.T5.Cell19.Cut25N44B0Part5bababbbba
import SqPack.T5.Cell19.Cut25N44B0Part5bababbbbb
import SqPack.T5.Cell19.Cut25N44B0Part5babbaaa
import SqPack.T5.Cell19.Cut25N44B0Part5babbaaba
import SqPack.T5.Cell19.Cut25N44B0Part5babbaabb
import SqPack.T5.Cell19.Cut25N44B0Part5babbaba
import SqPack.T5.Cell19.Cut25N44B0Part5babbabba
import SqPack.T5.Cell19.Cut25N44B0Part5babbabbba
import SqPack.T5.Cell19.Cut25N44B0Part5babbabbbb
import SqPack.T5.Cell19.Cut25N44B0Part5babbbaa
import SqPack.T5.Cell19.Cut25N44B0Part5babbbaba
import SqPack.T5.Cell19.Cut25N44B0Part5babbbabb
import SqPack.T5.Cell19.Cut25N44B0Part5babbbba
import SqPack.T5.Cell19.Cut25N44B0Part5babbbbba
import SqPack.T5.Cell19.Cut25N44B0Part5babbbbbb
import SqPack.T5.Cell19.Cut25N44B0Part5bbaaaaa
import SqPack.T5.Cell19.Cut25N44B0Part5bbaaaaba
import SqPack.T5.Cell19.Cut25N44B0Part5bbaaaabb
import SqPack.T5.Cell19.Cut25N44B0Part5bbaaaba
import SqPack.T5.Cell19.Cut25N44B0Part5bbaaabba
import SqPack.T5.Cell19.Cut25N44B0Part5bbaaabbb
import SqPack.T5.Cell19.Cut25N44B0Part5bbaabaa
import SqPack.T5.Cell19.Cut25N44B0Part5bbaababa
import SqPack.T5.Cell19.Cut25N44B0Part5bbaababb
import SqPack.T5.Cell19.Cut25N44B0Part5bbaabba
import SqPack.T5.Cell19.Cut25N44B0Part5bbaabbba
import SqPack.T5.Cell19.Cut25N44B0Part5bbaabbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
theorem g5baaabbb : At table 25 44 (5/16384) (3/8192) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 44 (5/16384) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 44 (5/16384) (3/8192) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem f5baaab : Paid table 19 25 44 .middle .right (5/16384) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaab
theorem f5baaa : Paid table 19 25 44 .middle .right (1/4096) (3/8192) := SqPack.T5.FittedPhase.time f5baaaa f5baaab
theorem g5baabaab : At table 25 44 (3/8192) (7/16384) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 25 44 (3/8192) (7/16384) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
theorem g5baababba : At table 25 44 (3/8192) (7/16384) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
theorem g5baababbb : At table 25 44 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 25 44 (3/8192) (7/16384) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 25 44 (3/8192) (7/16384) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 25 44 (3/8192) (7/16384) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
theorem f5baaba : Paid table 19 25 44 .middle .right (3/8192) (7/16384) := fit (wall := (262031/262144)) (by decide +kernel) (by decide +kernel) g5baaba
theorem g5baabbab : At table 25 44 (7/16384) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 25 44 (7/16384) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
theorem g5baabbbbb : At table 25 44 (7/16384) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 25 44 (7/16384) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 25 44 (7/16384) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 25 44 (7/16384) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem f5baabb : Paid table 19 25 44 .middle .right (7/16384) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baabb
theorem f5baab : Paid table 19 25 44 .middle .right (3/8192) (1/2048) := SqPack.T5.FittedPhase.time f5baaba f5baabb
theorem f5baa : Paid table 19 25 44 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaaab : At table 25 44 (1/2048) (5/8192) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 25 44 (1/2048) (5/8192) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
theorem g5babaabbb : At table 25 44 (1/2048) (5/8192) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 25 44 (1/2048) (5/8192) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 25 44 (1/2048) (5/8192) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 25 44 (1/2048) (5/8192) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
theorem f5babaa : Paid table 19 25 44 .middle .right (1/2048) (5/8192) := fit (wall := (261983/262144)) (by decide +kernel) (by decide +kernel) g5babaa
theorem g5bababab : At table 25 44 (5/8192) (3/4096) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 25 44 (5/8192) (3/4096) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
theorem g5bababbbb : At table 25 44 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 25 44 (5/8192) (3/4096) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 25 44 (5/8192) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 25 44 (5/8192) (3/4096) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem f5babab : Paid table 19 25 44 .middle .right (5/8192) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5babab
theorem f5baba : Paid table 19 25 44 .middle .right (1/2048) (3/4096) := SqPack.T5.FittedPhase.time f5babaa f5babab
theorem g5babbaab : At table 25 44 (3/4096) (7/8192) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 25 44 (3/4096) (7/8192) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
theorem g5babbabbb : At table 25 44 (3/4096) (7/8192) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 25 44 (3/4096) (7/8192) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 25 44 (3/4096) (7/8192) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 25 44 (3/4096) (7/8192) r5babba := cutX (region := r5babba) g5babbaa g5babbab
theorem f5babba : Paid table 19 25 44 .middle .right (3/4096) (7/8192) := fit (wall := (261919/262144)) (by decide +kernel) (by decide +kernel) g5babba
theorem g5babbbab : At table 25 44 (7/8192) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 25 44 (7/8192) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
theorem g5babbbbb : At table 25 44 (7/8192) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 25 44 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 44 (7/8192) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem f5babbb : Paid table 19 25 44 .middle .right (7/8192) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babbb
theorem f5babb : Paid table 19 25 44 .middle .right (3/4096) (1/1024) := SqPack.T5.FittedPhase.time f5babba f5babbb
theorem f5bab : Paid table 19 25 44 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 25 44 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
theorem g5bbaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 25 44 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem f5bbaaa : Paid table 19 25 44 .middle .right (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g5bbaaa
theorem g5bbaabab : At table 25 44 (5/4096) (3/2048) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 25 44 (5/4096) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
theorem g5bbaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 44 (5/4096) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 44 (5/4096) (3/2048) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell19.Cut25N44B0
