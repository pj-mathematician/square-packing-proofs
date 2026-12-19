import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Frame1
import SqPack.T5.Cell19.Cut5N24B0Glue0
import SqPack.T5.Cell19.Cut5N24B0Part5babbab
import SqPack.T5.Cell19.Cut5N24B0Part5babbba
import SqPack.T5.Cell19.Cut5N24B0Part5babbbb
import SqPack.T5.Cell19.Cut5N24B0Part5bbaaaaa
import SqPack.T5.Cell19.Cut5N24B0Part5bbaaaab
import SqPack.T5.Cell19.Cut5N24B0Part5bbaaab
import SqPack.T5.Cell19.Cut5N24B0Part5bbaaba
import SqPack.T5.Cell19.Cut5N24B0Part5bbaabb
import SqPack.T5.Cell19.Cut5N24B0Part5bbabaaa
import SqPack.T5.Cell19.Cut5N24B0Part5bbabaab
import SqPack.T5.Cell19.Cut5N24B0Part5bbabab
import SqPack.T5.Cell19.Cut5N24B0Part5bbabba
import SqPack.T5.Cell19.Cut5N24B0Part5bbabbb
import SqPack.T5.Cell19.Cut5N24B0Part5bbbaaaa
import SqPack.T5.Cell19.Cut5N24B0Part5bbbaaab
import SqPack.T5.Cell19.Cut5N24B0Part5bbbaaba
import SqPack.T5.Cell19.Cut5N24B0Part5bbbaabb
import SqPack.T5.Cell19.Cut5N24B0Part5bbbabaa
import SqPack.T5.Cell19.Cut5N24B0Part5bbbabab
import SqPack.T5.Cell19.Cut5N24B0Part5bbbabba
import SqPack.T5.Cell19.Cut5N24B0Part5bbbabbb
import SqPack.T5.Cell19.Cut5N24B0Part5bbbbaaa
import SqPack.T5.Cell19.Cut5N24B0Part5bbbbaab
import SqPack.T5.Cell19.Cut5N24B0Part5bbbbaba
import SqPack.T5.Cell19.Cut5N24B0Part5bbbbabb
import SqPack.T5.Cell19.Cut5N24B0Part5bbbbba
import SqPack.T5.Cell19.Cut5N24B0Part5bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
theorem g5babba : At table 5 24 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
theorem g5babbb : At table 5 24 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 24 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 5 24 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 5 24 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 5 24 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
theorem g5bbaaa : At table 5 24 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem g5bbaab : At table 5 24 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 24 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 19 5 24 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbabaa : At table 5 24 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
theorem g5bbaba : At table 5 24 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
theorem g5bbabb : At table 5 24 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 5 24 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 19 5 24 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 19 5 24 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaa : At table 5 24 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaab : At table 5 24 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 24 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 19 5 24 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbaba : At table 5 24 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbabb : At table 5 24 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 24 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 19 5 24 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 19 5 24 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaa : At table 5 24 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbab : At table 5 24 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 24 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 19 5 24 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbb : At table 5 24 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 19 5 24 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 19 5 24 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 19 5 24 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 5 24 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 5 24 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 5 24 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N24B0
