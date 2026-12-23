import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Frame1
import SqPack.T5.Cell22.Cut25N74B0Glue0
import SqPack.T5.Cell22.Cut25N74B0Part5abaaaa
import SqPack.T5.Cell22.Cut25N74B0Part5abaaaba
import SqPack.T5.Cell22.Cut25N74B0Part5abaaabb
import SqPack.T5.Cell22.Cut25N74B0Part5abaaba
import SqPack.T5.Cell22.Cut25N74B0Part5abaabb
import SqPack.T5.Cell22.Cut25N74B0Part5ababaa
import SqPack.T5.Cell22.Cut25N74B0Part5abababa
import SqPack.T5.Cell22.Cut25N74B0Part5abababb
import SqPack.T5.Cell22.Cut25N74B0Part5ababba
import SqPack.T5.Cell22.Cut25N74B0Part5ababbb
import SqPack.T5.Cell22.Cut25N74B0Part5abbaaa
import SqPack.T5.Cell22.Cut25N74B0Part5abbaaba
import SqPack.T5.Cell22.Cut25N74B0Part5abbaabb
import SqPack.T5.Cell22.Cut25N74B0Part5abbaba
import SqPack.T5.Cell22.Cut25N74B0Part5abbabb
import SqPack.T5.Cell22.Cut25N74B0Part5abbbaa
import SqPack.T5.Cell22.Cut25N74B0Part5abbbaba
import SqPack.T5.Cell22.Cut25N74B0Part5abbbabb
import SqPack.T5.Cell22.Cut25N74B0Part5abbbba
import SqPack.T5.Cell22.Cut25N74B0Part5abbbbb
import SqPack.T5.Cell22.Cut25N74B0Part5baaaaa
import SqPack.T5.Cell22.Cut25N74B0Part5baaaaba
import SqPack.T5.Cell22.Cut25N74B0Part5baaaabb
import SqPack.T5.Cell22.Cut25N74B0Part5baaaba
import SqPack.T5.Cell22.Cut25N74B0Part5baaabb
import SqPack.T5.Cell22.Cut25N74B0Part5baabaa
import SqPack.T5.Cell22.Cut25N74B0Part5baababa
import SqPack.T5.Cell22.Cut25N74B0Part5baababb
import SqPack.T5.Cell22.Cut25N74B0Part5baabba
import SqPack.T5.Cell22.Cut25N74B0Part5baabbb
import SqPack.T5.Cell22.Cut25N74B0Part5babaaa
import SqPack.T5.Cell22.Cut25N74B0Part5babaaba
import SqPack.T5.Cell22.Cut25N74B0Part5babaabb
import SqPack.T5.Cell22.Cut25N74B0Part5bababa
import SqPack.T5.Cell22.Cut25N74B0Part5bababb
import SqPack.T5.Cell22.Cut25N74B0Part5babbaa
import SqPack.T5.Cell22.Cut25N74B0Part5babbaba
import SqPack.T5.Cell22.Cut25N74B0Part5babbabb
import SqPack.T5.Cell22.Cut25N74B0Part5babbb
import SqPack.T5.Cell22.Cut25N74B0Part5bbaaaa
import SqPack.T5.Cell22.Cut25N74B0Part5bbaaaba
import SqPack.T5.Cell22.Cut25N74B0Part5bbaaabb
import SqPack.T5.Cell22.Cut25N74B0Part5bbaaba
import SqPack.T5.Cell22.Cut25N74B0Part5bbaabb
import SqPack.T5.Cell22.Cut25N74B0Part5bbabaa
import SqPack.T5.Cell22.Cut25N74B0Part5bbabab
import SqPack.T5.Cell22.Cut25N74B0Part5bbabb
import SqPack.T5.Cell22.Cut25N74B0Part5bbbaaaa
import SqPack.T5.Cell22.Cut25N74B0Part5bbbaaab
import SqPack.T5.Cell22.Cut25N74B0Part5bbbaab
import SqPack.T5.Cell22.Cut25N74B0Part5bbbabaa
import SqPack.T5.Cell22.Cut25N74B0Part5bbbabab
import SqPack.T5.Cell22.Cut25N74B0Part5bbbabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
theorem f5aab : Paid table 22 25 74 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 22 25 74 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaab : At table 25 74 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 74 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaab : At table 25 74 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 25 74 (1/16384) (3/32768) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
theorem f5abaa : Paid table 22 25 74 .middle .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaa
theorem g5ababab : At table 25 74 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 74 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
theorem g5ababb : At table 25 74 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 74 (3/32768) (1/8192) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem f5abab : Paid table 22 25 74 .middle .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5abab
theorem f5aba : Paid table 22 25 74 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaab : At table 25 74 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 74 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abbab : At table 25 74 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 74 (1/8192) (3/16384) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 22 25 74 .middle .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbbab : At table 25 74 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 25 74 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
theorem g5abbbb : At table 25 74 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 74 (3/16384) (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 25 74 .middle .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 22 25 74 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 22 25 74 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 25 74 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaab : At table 25 74 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 74 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
theorem g5baaab : At table 25 74 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 74 (1/4096) (3/8192) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
theorem f5baaa : Paid table 22 25 74 .middle .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaa
theorem g5baabab : At table 25 74 (3/8192) (1/2048) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 25 74 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
theorem g5baabb : At table 25 74 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 25 74 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 22 25 74 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
theorem f5baa : Paid table 22 25 74 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaab : At table 25 74 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 25 74 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
theorem g5babab : At table 25 74 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 25 74 (1/2048) (3/4096) r5baba := cutX (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 22 25 74 .middle .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5baba
theorem g5babbab : At table 25 74 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 25 74 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
theorem g5babb : At table 25 74 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 22 25 74 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 22 25 74 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 22 25 74 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaab : At table 25 74 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 74 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem g5bbaab : At table 25 74 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 74 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 22 25 74 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbaba : At table 25 74 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbab : At table 25 74 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 22 25 74 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 22 25 74 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaa : At table 25 74 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaa : At table 25 74 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 22 25 74 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbaba : At table 25 74 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbab : At table 25 74 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 22 25 74 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 22 25 74 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
#print axioms f5bbba
end SqPack.T5.Cell22.Cut25N74B0
