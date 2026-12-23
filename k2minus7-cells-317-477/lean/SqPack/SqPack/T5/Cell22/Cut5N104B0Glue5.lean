import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame4
import SqPack.T5.Cell22.Cut5N104B0Glue3
import SqPack.T5.Cell22.Cut5N104B0Glue4
import SqPack.T5.Cell22.Cut5N104B0Part5bbababb
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbaaba
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbaabb
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbab
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbbaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbbab
import SqPack.T5.Cell22.Cut5N104B0Part5bbabbbb
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaaaaba
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaaaabb
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaabaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaabab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbaabb
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabbaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabbab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbabbb
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbaaaaaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbaaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbaaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbaaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbabaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbabab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbabb
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbbaaa
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbbaab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbbab
import SqPack.T5.Cell22.Cut5N104B0Part5bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
theorem g5bbabab : At table 5 104 (3/2048) (7/4096) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 5 104 (3/2048) (7/4096) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
theorem f5bbaba : Paid table 22 5 104 .middle .right (3/2048) (7/4096) := fit (wall := (261695/262144)) (by decide +kernel) (by decide +kernel) g5bbaba
theorem g5bbabbaaaa : At table 5 104 (7/4096) (1/512) r5bbabbaaaa := cutX (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
theorem g5bbabbaaa : At table 5 104 (7/4096) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
theorem g5bbabbaab : At table 5 104 (7/4096) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 104 (7/4096) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
theorem g5bbabba : At table 5 104 (7/4096) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
theorem g5bbabbba : At table 5 104 (7/4096) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
theorem g5bbabbb : At table 5 104 (7/4096) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 5 104 (7/4096) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem f5bbabb : Paid table 22 5 104 .middle .right (7/4096) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbabb
theorem f5bbab : Paid table 22 5 104 .middle .right (3/2048) (1/512) := SqPack.T5.FittedPhase.time f5bbaba f5bbabb
theorem f5bba : Paid table 22 5 104 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaaaaa : At table 5 104 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
theorem g5bbbaaaaa : At table 5 104 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
theorem g5bbbaaaab : At table 5 104 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 104 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
theorem g5bbbaaa : At table 5 104 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaaba : At table 5 104 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
theorem g5bbbaab : At table 5 104 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 104 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 22 5 104 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbabaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
theorem g5bbbabaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
theorem g5bbbabaa : At table 5 104 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
theorem g5bbbaba : At table 5 104 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
theorem g5bbbabba : At table 5 104 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
theorem g5bbbabb : At table 5 104 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 104 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 22 5 104 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 22 5 104 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
theorem g5bbbbaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
theorem g5bbbbaaa : At table 5 104 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
theorem g5bbbbaa : At table 5 104 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbaba : At table 5 104 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
theorem g5bbbbab : At table 5 104 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 104 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 5 104 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbbaa : At table 5 104 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
theorem g5bbbbba : At table 5 104 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
theorem g5bbbbb : At table 5 104 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 5 104 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 5 104 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 5 104 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 5 104 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 5 104 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 5 104 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut5N104B0
