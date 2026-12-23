import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Glue2
import SqPack.T5.Cell22.Cut25N44B0Part5babbba
import SqPack.T5.Cell22.Cut25N44B0Part5babbbba
import SqPack.T5.Cell22.Cut25N44B0Part5babbbbba
import SqPack.T5.Cell22.Cut25N44B0Part5babbbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5bbaaaa
import SqPack.T5.Cell22.Cut25N44B0Part5bbaaaba
import SqPack.T5.Cell22.Cut25N44B0Part5bbaaabb
import SqPack.T5.Cell22.Cut25N44B0Part5bbaaba
import SqPack.T5.Cell22.Cut25N44B0Part5bbaabba
import SqPack.T5.Cell22.Cut25N44B0Part5bbaabbb
import SqPack.T5.Cell22.Cut25N44B0Part5bbabaa
import SqPack.T5.Cell22.Cut25N44B0Part5bbababa
import SqPack.T5.Cell22.Cut25N44B0Part5bbababb
import SqPack.T5.Cell22.Cut25N44B0Part5bbabba
import SqPack.T5.Cell22.Cut25N44B0Part5bbabbba
import SqPack.T5.Cell22.Cut25N44B0Part5bbabbbb
import SqPack.T5.Cell22.Cut25N44B0Part5bbbaaaa
import SqPack.T5.Cell22.Cut25N44B0Part5bbbaaaba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbaaabb
import SqPack.T5.Cell22.Cut25N44B0Part5bbbaaba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbaabba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbaabbb
import SqPack.T5.Cell22.Cut25N44B0Part5bbbabaa
import SqPack.T5.Cell22.Cut25N44B0Part5bbbabab
import SqPack.T5.Cell22.Cut25N44B0Part5bbbabba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbabbba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbabbbb
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbaaa
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbaab
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbaba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbabba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbabbb
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbbaa
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbbab
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbbba
import SqPack.T5.Cell22.Cut25N44B0Part5bbbbbbb
import SqPack.T5.Cell22.Cut25N44B0Part8bba
import SqPack.T5.Cell22.Cut25N44B0Part8bbbaaaa
import SqPack.T5.Cell22.Cut25N44B0Part8bbbaaabaa
import SqPack.T5.Cell22.Cut25N44B0Part8bbbaaabab
import SqPack.T5.Cell22.Cut25N44B0Part8bbbaaabb
import SqPack.T5.Cell22.Cut25N44B0Part8bbbaab
import SqPack.T5.Cell22.Cut25N44B0Part8bbbaba
import SqPack.T5.Cell22.Cut25N44B0Part8bbbabb
import SqPack.T5.Cell22.Cut25N44B0Part8bbbbaaa
import SqPack.T5.Cell22.Cut25N44B0Part8bbbbaaba
import SqPack.T5.Cell22.Cut25N44B0Part8bbbbaabb
import SqPack.T5.Cell22.Cut25N44B0Part8bbbbaba
import SqPack.T5.Cell22.Cut25N44B0Part8bbbbabb
import SqPack.T5.Cell22.Cut25N44B0Part8bbbbba
import SqPack.T5.Cell22.Cut25N44B0Part8bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
theorem g5babbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 25 44 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 44 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 25 44 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 22 25 44 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 22 25 44 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 22 25 44 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaab : At table 25 44 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 44 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem g5bbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 44 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 44 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 22 25 44 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbabab : At table 25 44 (3/2048) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 25 44 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbabbb : At table 25 44 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 25 44 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 25 44 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 22 25 44 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 22 25 44 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaab : At table 25 44 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaabb : At table 25 44 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 25 44 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 25 44 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 22 25 44 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbaba : At table 25 44 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 25 44 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 25 44 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 22 25 44 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 22 25 44 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaa : At table 25 44 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbabb : At table 25 44 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 25 44 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 25 44 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 25 44 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbba : At table 25 44 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
theorem g5bbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 25 44 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 25 44 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 25 44 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 25 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 25 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 25 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 25 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem g8bbbaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
theorem g8bbbaaab : At table 25 44 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 25 44 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
theorem g8bbbaa : At table 25 44 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 22 25 44 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
theorem g8bbbab : At table 25 44 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 22 25 44 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 22 25 44 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbaab : At table 25 44 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 25 44 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem g8bbbbab : At table 25 44 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 25 44 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 22 25 44 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem g8bbbbb : At table 25 44 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 22 25 44 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 22 25 44 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 22 25 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 25 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell22.Cut25N44B0
