import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Glue35
import SqPack.T5.Cell20.Alt5N14B0Part5bababbbaa
import SqPack.T5.Cell20.Alt5N14B0Part5bababbbab
import SqPack.T5.Cell20.Alt5N14B0Part5bababbbb
import SqPack.T5.Cell20.Alt5N14B0Part5babbaaaaaaa
import SqPack.T5.Cell20.Alt5N14B0Part5babbaaaaaab
import SqPack.T5.Cell20.Alt5N14B0Part5babbaaaaab
import SqPack.T5.Cell20.Alt5N14B0Part5babbaaaab
import SqPack.T5.Cell20.Alt5N14B0Part5babbaaab
import SqPack.T5.Cell20.Alt5N14B0Part5babbaabaa
import SqPack.T5.Cell20.Alt5N14B0Part5babbaabab
import SqPack.T5.Cell20.Alt5N14B0Part5babbaabb
import SqPack.T5.Cell20.Alt5N14B0Part5babbabaaaa
import SqPack.T5.Cell20.Alt5N14B0Part5babbabaaab
import SqPack.T5.Cell20.Alt5N14B0Part5babbabaab
import SqPack.T5.Cell20.Alt5N14B0Part5babbabab
import SqPack.T5.Cell20.Alt5N14B0Part5babbabbaa
import SqPack.T5.Cell20.Alt5N14B0Part5babbabbab
import SqPack.T5.Cell20.Alt5N14B0Part5babbabbb
import SqPack.T5.Cell20.Alt5N14B0Part5babbbaaa
import SqPack.T5.Cell20.Alt5N14B0Part5babbbaab
import SqPack.T5.Cell20.Alt5N14B0Part5babbbab
import SqPack.T5.Cell20.Alt5N14B0Part5babbbbaa
import SqPack.T5.Cell20.Alt5N14B0Part5babbbbab
import SqPack.T5.Cell20.Alt5N14B0Part5babbbbb
import SqPack.T5.Cell20.Alt5N14B0Part5bbaaaaaa
import SqPack.T5.Cell20.Alt5N14B0Part5bbaaaaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbaaaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbaaabaa
import SqPack.T5.Cell20.Alt5N14B0Part5bbaaabab
import SqPack.T5.Cell20.Alt5N14B0Part5bbaaabb
import SqPack.T5.Cell20.Alt5N14B0Part5bbaabaaa
import SqPack.T5.Cell20.Alt5N14B0Part5bbaabaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbaabab
import SqPack.T5.Cell20.Alt5N14B0Part5bbaabba
import SqPack.T5.Cell20.Alt5N14B0Part5bbaabbb
import SqPack.T5.Cell20.Alt5N14B0Part5bbabaaaa
import SqPack.T5.Cell20.Alt5N14B0Part5bbabaaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbabaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbabab
import SqPack.T5.Cell20.Alt5N14B0Part5bbabbaaa
import SqPack.T5.Cell20.Alt5N14B0Part5bbabbaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbabbab
import SqPack.T5.Cell20.Alt5N14B0Part5bbabbb
import SqPack.T5.Cell20.Alt5N14B0Part5bbbaaaaa
import SqPack.T5.Cell20.Alt5N14B0Part5bbbaaaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbbaaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbbaab
import SqPack.T5.Cell20.Alt5N14B0Part5bbbaba
import SqPack.T5.Cell20.Alt5N14B0Part5bbbabb
import SqPack.T5.Cell20.Alt5N14B0Part5bbbbaa
import SqPack.T5.Cell20.Alt5N14B0Part5bbbbab
import SqPack.T5.Cell20.Alt5N14B0Part5bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
theorem g5bababbba : At table 5 14 (11/16384) (3/4096) r5bababbba := cutX (region := r5bababbba) g5bababbbaa g5bababbbab
theorem g5bababbb : At table 5 14 (11/16384) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 5 14 (11/16384) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
theorem f5bababb : Paid table 20 5 14 .middle .right (11/16384) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5bababb
theorem f5babab : Paid table 20 5 14 .middle .right (5/8192) (3/4096) := SqPack.T5.FittedPhase.time f5bababa f5bababb
theorem f5baba : Paid table 20 5 14 .middle .right (1/2048) (3/4096) := SqPack.T5.FittedPhase.time f5babaa f5babab
theorem g5babbaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaa := cutX (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
theorem g5babbaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
theorem g5babbaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
theorem g5babbaaa : At table 5 14 (3/4096) (13/16384) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
theorem g5babbaaba : At table 5 14 (3/4096) (13/16384) r5babbaaba := cutX (region := r5babbaaba) g5babbaabaa g5babbaabab
theorem g5babbaab : At table 5 14 (3/4096) (13/16384) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 5 14 (3/4096) (13/16384) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
theorem f5babbaa : Paid table 20 5 14 .middle .right (3/4096) (13/16384) := fit (wall := (261935/262144)) (by decide +kernel) (by decide +kernel) g5babbaa
theorem g5babbabaaa : At table 5 14 (13/16384) (7/8192) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
theorem g5babbabaa : At table 5 14 (13/16384) (7/8192) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
theorem g5babbaba : At table 5 14 (13/16384) (7/8192) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
theorem g5babbabba : At table 5 14 (13/16384) (7/8192) r5babbabba := cutX (region := r5babbabba) g5babbabbaa g5babbabbab
theorem g5babbabb : At table 5 14 (13/16384) (7/8192) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 14 (13/16384) (7/8192) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem f5babbab : Paid table 20 5 14 .middle .right (13/16384) (7/8192) := fit (wall := (261919/262144)) (by decide +kernel) (by decide +kernel) g5babbab
theorem f5babba : Paid table 20 5 14 .middle .right (3/4096) (7/8192) := SqPack.T5.FittedPhase.time f5babbaa f5babbab
theorem g5babbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
theorem g5babbba : At table 5 14 (7/8192) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
theorem g5babbbba : At table 5 14 (7/8192) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
theorem g5babbbb : At table 5 14 (7/8192) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 5 14 (7/8192) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem f5babbb : Paid table 20 5 14 .middle .right (7/8192) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babbb
theorem f5babb : Paid table 20 5 14 .middle .right (3/4096) (1/1024) := SqPack.T5.FittedPhase.time f5babba f5babbb
theorem f5bab : Paid table 20 5 14 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 20 5 14 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
theorem g5bbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
theorem g5bbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
theorem g5bbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
theorem f5bbaaa : Paid table 20 5 14 .middle .right (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g5bbaaa
theorem g5bbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
theorem g5bbaaba : At table 5 14 (5/4096) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
theorem g5bbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 14 (5/4096) (3/2048) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem f5bbaab : Paid table 20 5 14 .middle .right (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaab
theorem f5bbaa : Paid table 20 5 14 .middle .right (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f5bbaaa f5bbaab
theorem g5bbabaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
theorem g5bbabaa : At table 5 14 (3/2048) (7/4096) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
theorem g5bbaba : At table 5 14 (3/2048) (7/4096) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
theorem f5bbaba : Paid table 20 5 14 .middle .right (3/2048) (7/4096) := fit (wall := (261695/262144)) (by decide +kernel) (by decide +kernel) g5bbaba
theorem g5bbabbaa : At table 5 14 (7/4096) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
theorem g5bbabba : At table 5 14 (7/4096) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
theorem g5bbabb : At table 5 14 (7/4096) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem f5bbabb : Paid table 20 5 14 .middle .right (7/4096) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbabb
theorem f5bbab : Paid table 20 5 14 .middle .right (3/2048) (1/512) := SqPack.T5.FittedPhase.time f5bbaba f5bbabb
theorem f5bba : Paid table 20 5 14 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
theorem g5bbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
theorem g5bbbaa : At table 5 14 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 20 5 14 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbab : At table 5 14 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 20 5 14 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 20 5 14 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbba : At table 5 14 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 20 5 14 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem f5bbbb : Paid table 20 5 14 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 5 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell20.Alt5N14B0
