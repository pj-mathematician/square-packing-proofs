import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Glue1
import SqPack.T5.Cell19.Cut25N64B0Part5baabaa
import SqPack.T5.Cell19.Cut25N64B0Part5baabba
import SqPack.T5.Cell19.Cut25N64B0Part5baabbba
import SqPack.T5.Cell19.Cut25N64B0Part5baabbbb
import SqPack.T5.Cell19.Cut25N64B0Part5babaaa
import SqPack.T5.Cell19.Cut25N64B0Part5babaabaa
import SqPack.T5.Cell19.Cut25N64B0Part5babaabab
import SqPack.T5.Cell19.Cut25N64B0Part5babaabb
import SqPack.T5.Cell19.Cut25N64B0Part5bababa
import SqPack.T5.Cell19.Cut25N64B0Part5bababba
import SqPack.T5.Cell19.Cut25N64B0Part5bababbb
import SqPack.T5.Cell19.Cut25N64B0Part5babbaa
import SqPack.T5.Cell19.Cut25N64B0Part5babbaba
import SqPack.T5.Cell19.Cut25N64B0Part5babbabb
import SqPack.T5.Cell19.Cut25N64B0Part5babbba
import SqPack.T5.Cell19.Cut25N64B0Part5babbbba
import SqPack.T5.Cell19.Cut25N64B0Part5babbbbb
import SqPack.T5.Cell19.Cut25N64B0Part5bbaaaa
import SqPack.T5.Cell19.Cut25N64B0Part5bbaaaba
import SqPack.T5.Cell19.Cut25N64B0Part5bbaaabb
import SqPack.T5.Cell19.Cut25N64B0Part5bbaaba
import SqPack.T5.Cell19.Cut25N64B0Part5bbaabba
import SqPack.T5.Cell19.Cut25N64B0Part5bbaabbb
import SqPack.T5.Cell19.Cut25N64B0Part5bbabaa
import SqPack.T5.Cell19.Cut25N64B0Part5bbababa
import SqPack.T5.Cell19.Cut25N64B0Part5bbababb
import SqPack.T5.Cell19.Cut25N64B0Part5bbabba
import SqPack.T5.Cell19.Cut25N64B0Part5bbabbba
import SqPack.T5.Cell19.Cut25N64B0Part5bbabbbb
import SqPack.T5.Cell19.Cut25N64B0Part5bbbaaaa
import SqPack.T5.Cell19.Cut25N64B0Part5bbbaaaba
import SqPack.T5.Cell19.Cut25N64B0Part5bbbaaabb
import SqPack.T5.Cell19.Cut25N64B0Part5bbbaaba
import SqPack.T5.Cell19.Cut25N64B0Part5bbbaabba
import SqPack.T5.Cell19.Cut25N64B0Part5bbbaabbb
import SqPack.T5.Cell19.Cut25N64B0Part5bbbabaa
import SqPack.T5.Cell19.Cut25N64B0Part5bbbabab
import SqPack.T5.Cell19.Cut25N64B0Part5bbbabba
import SqPack.T5.Cell19.Cut25N64B0Part5bbbabbb
import SqPack.T5.Cell19.Cut25N64B0Part5bbbbaaa
import SqPack.T5.Cell19.Cut25N64B0Part5bbbbaab
import SqPack.T5.Cell19.Cut25N64B0Part5bbbbaba
import SqPack.T5.Cell19.Cut25N64B0Part5bbbbabb
import SqPack.T5.Cell19.Cut25N64B0Part5bbbbbaa
import SqPack.T5.Cell19.Cut25N64B0Part5bbbbbab
import SqPack.T5.Cell19.Cut25N64B0Part5bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
theorem g5baaba : At table 25 64 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
theorem g5baabbb : At table 25 64 (3/8192) (1/2048) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 25 64 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 25 64 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 19 25 64 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
theorem f5baa : Paid table 19 25 64 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaaba : At table 25 64 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
theorem g5babaab : At table 25 64 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 25 64 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
theorem g5bababb : At table 25 64 (1/2048) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 25 64 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 25 64 (1/2048) (3/4096) r5baba := cutX (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 25 64 .middle .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5baba
theorem g5babbab : At table 25 64 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 25 64 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
theorem g5babbbb : At table 25 64 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 64 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 25 64 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 25 64 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 25 64 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 25 64 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaab : At table 25 64 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem g5bbaabb : At table 25 64 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 64 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 64 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 19 25 64 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbabab : At table 25 64 (3/2048) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 25 64 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbabbb : At table 25 64 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 25 64 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 25 64 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 19 25 64 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 19 25 64 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaab : At table 25 64 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 25 64 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaabb : At table 25 64 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 25 64 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 25 64 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 19 25 64 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbaba : At table 25 64 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbabb : At table 25 64 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 25 64 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 19 25 64 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 19 25 64 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaa : At table 25 64 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbab : At table 25 64 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 25 64 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 19 25 64 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbba : At table 25 64 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
theorem g5bbbbb : At table 25 64 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 19 25 64 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 19 25 64 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 19 25 64 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 25 64 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 25 64 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N64B0
