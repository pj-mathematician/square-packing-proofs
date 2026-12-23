import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Frame1
import SqPack.T5.Cell22.Cut25N94B0Glue0
import SqPack.T5.Cell22.Cut25N94B0Part5abaaaa
import SqPack.T5.Cell22.Cut25N94B0Part5abaaaba
import SqPack.T5.Cell22.Cut25N94B0Part5abaaabb
import SqPack.T5.Cell22.Cut25N94B0Part5abaab
import SqPack.T5.Cell22.Cut25N94B0Part5ababaa
import SqPack.T5.Cell22.Cut25N94B0Part5abababa
import SqPack.T5.Cell22.Cut25N94B0Part5abababb
import SqPack.T5.Cell22.Cut25N94B0Part5ababb
import SqPack.T5.Cell22.Cut25N94B0Part5abbaaa
import SqPack.T5.Cell22.Cut25N94B0Part5abbaaba
import SqPack.T5.Cell22.Cut25N94B0Part5abbaabb
import SqPack.T5.Cell22.Cut25N94B0Part5abbab
import SqPack.T5.Cell22.Cut25N94B0Part5abbbaa
import SqPack.T5.Cell22.Cut25N94B0Part5abbbaba
import SqPack.T5.Cell22.Cut25N94B0Part5abbbabb
import SqPack.T5.Cell22.Cut25N94B0Part5abbbb
import SqPack.T5.Cell22.Cut25N94B0Part5baaaaa
import SqPack.T5.Cell22.Cut25N94B0Part5baaaaba
import SqPack.T5.Cell22.Cut25N94B0Part5baaaabb
import SqPack.T5.Cell22.Cut25N94B0Part5baaab
import SqPack.T5.Cell22.Cut25N94B0Part5baabaa
import SqPack.T5.Cell22.Cut25N94B0Part5baababa
import SqPack.T5.Cell22.Cut25N94B0Part5baababb
import SqPack.T5.Cell22.Cut25N94B0Part5baabb
import SqPack.T5.Cell22.Cut25N94B0Part5babaaa
import SqPack.T5.Cell22.Cut25N94B0Part5babaaba
import SqPack.T5.Cell22.Cut25N94B0Part5babaabb
import SqPack.T5.Cell22.Cut25N94B0Part5babab
import SqPack.T5.Cell22.Cut25N94B0Part5babbaa
import SqPack.T5.Cell22.Cut25N94B0Part5babbab
import SqPack.T5.Cell22.Cut25N94B0Part5babbb
import SqPack.T5.Cell22.Cut25N94B0Part5bbaaaa
import SqPack.T5.Cell22.Cut25N94B0Part5bbaaab
import SqPack.T5.Cell22.Cut25N94B0Part5bbaab
import SqPack.T5.Cell22.Cut25N94B0Part5bbabaa
import SqPack.T5.Cell22.Cut25N94B0Part5bbabab
import SqPack.T5.Cell22.Cut25N94B0Part5bbabb
import SqPack.T5.Cell22.Cut25N94B0Part5bbbaaaa
import SqPack.T5.Cell22.Cut25N94B0Part5bbbaaab
import SqPack.T5.Cell22.Cut25N94B0Part5bbbaab
import SqPack.T5.Cell22.Cut25N94B0Part5bbbabaa
import SqPack.T5.Cell22.Cut25N94B0Part5bbbabab
import SqPack.T5.Cell22.Cut25N94B0Part5bbbabb
import SqPack.T5.Cell22.Cut25N94B0Part5bbbbaaa
import SqPack.T5.Cell22.Cut25N94B0Part5bbbbaab
import SqPack.T5.Cell22.Cut25N94B0Part5bbbbab
import SqPack.T5.Cell22.Cut25N94B0Part5bbbbbaa
import SqPack.T5.Cell22.Cut25N94B0Part5bbbbbab
import SqPack.T5.Cell22.Cut25N94B0Part5bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
theorem f5aab : Paid table 22 25 94 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 22 25 94 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaab : At table 25 94 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 94 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaa : At table 25 94 (1/16384) (3/32768) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
theorem f5abaa : Paid table 22 25 94 .middle .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaa
theorem g5ababab : At table 25 94 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 94 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
theorem g5abab : At table 25 94 (3/32768) (1/8192) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem f5abab : Paid table 22 25 94 .middle .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5abab
theorem f5aba : Paid table 22 25 94 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaab : At table 25 94 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 94 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abba : At table 25 94 (1/8192) (3/16384) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 22 25 94 .middle .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbbab : At table 25 94 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 25 94 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
theorem g5abbb : At table 25 94 (3/16384) (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 25 94 .middle .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 22 25 94 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 22 25 94 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 25 94 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaab : At table 25 94 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 94 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
theorem g5baaa : At table 25 94 (1/4096) (3/8192) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
theorem f5baaa : Paid table 22 25 94 .middle .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaa
theorem g5baabab : At table 25 94 (3/8192) (1/2048) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 25 94 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
theorem g5baab : At table 25 94 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 22 25 94 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
theorem f5baa : Paid table 22 25 94 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaab : At table 25 94 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 25 94 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
theorem g5baba : At table 25 94 (1/2048) (3/4096) r5baba := cutX (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 22 25 94 .middle .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5baba
theorem g5babba : At table 25 94 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
theorem g5babb : At table 25 94 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 22 25 94 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 22 25 94 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 22 25 94 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaa : At table 25 94 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem g5bbaa : At table 25 94 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 22 25 94 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbaba : At table 25 94 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbab : At table 25 94 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 22 25 94 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 22 25 94 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaa : At table 25 94 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaa : At table 25 94 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 22 25 94 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbaba : At table 25 94 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbab : At table 25 94 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 22 25 94 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 22 25 94 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaa : At table 25 94 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbba : At table 25 94 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 25 94 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbba : At table 25 94 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
theorem g5bbbbb : At table 25 94 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 25 94 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 25 94 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 25 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 25 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 25 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell22.Cut25N94B0
