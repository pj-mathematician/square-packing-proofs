import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame7
import SqPack.T5.Cell21.Alt15N5B0Frame8
import SqPack.T5.Cell21.Alt15N5B0Glue7
import SqPack.T5.Cell21.Alt15N5B0Glue8
import SqPack.T5.Cell21.Alt15N5B0Part1bbaaaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbaaabba
import SqPack.T5.Cell21.Alt15N5B0Part1bbaaabbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbaaabbbb
import SqPack.T5.Cell21.Alt15N5B0Part1bbaaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbaabbaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbaabbaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbaabbabb
import SqPack.T5.Cell21.Alt15N5B0Part1bbaabbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbaabbbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbaabbbbb
import SqPack.T5.Cell21.Alt15N5B0Part1bbabaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbababaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbabababa
import SqPack.T5.Cell21.Alt15N5B0Part1bbabababb
import SqPack.T5.Cell21.Alt15N5B0Part1bbababba
import SqPack.T5.Cell21.Alt15N5B0Part1bbababbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbababbbb
import SqPack.T5.Cell21.Alt15N5B0Part1bbabba
import SqPack.T5.Cell21.Alt15N5B0Part1bbabbbaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbabbbaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbabbbabb
import SqPack.T5.Cell21.Alt15N5B0Part1bbabbbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbabbbbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbabbbbbb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaabaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaababa
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaababb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaabba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaabbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaabbbb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaabbaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaabbaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaabbabb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaabbb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbabbaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbbabbaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbabbabb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbabbb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbbaa
import SqPack.T5.Cell21.Alt15N5B0Part1bbbbaba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbbabb
import SqPack.T5.Cell21.Alt15N5B0Part1bbbbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbbbba
import SqPack.T5.Cell21.Alt15N5B0Part1bbbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
theorem g1bbaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbb := cutY (region := r1bbaaabbb) g1bbaaabbba g1bbaaabbbb
theorem g1bbaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
theorem f1bbaaa : Paid table 21 15 5 .left .middle (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g1bbaaa
theorem g1bbaabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbab := cutY (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
theorem g1bbaabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 15 5 (5/4096) (3/2048) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem f1bbaab : Paid table 21 15 5 .left .middle (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaab
theorem f1bbaa : Paid table 21 15 5 .left .middle (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f1bbaaa f1bbaab
theorem g1bbababab : At table 15 5 (3/2048) (7/4096) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 15 5 (3/2048) (7/4096) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
theorem g1bbababbb : At table 15 5 (3/2048) (7/4096) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 15 5 (3/2048) (7/4096) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 15 5 (3/2048) (7/4096) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 5 (3/2048) (7/4096) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
theorem f1bbaba : Paid table 21 15 5 .left .middle (3/2048) (7/4096) := fit (wall := (261695/262144)) (by decide +kernel) (by decide +kernel) g1bbaba
theorem g1bbabbbab : At table 15 5 (7/4096) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 15 5 (7/4096) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
theorem g1bbabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbb := cutY (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 15 5 (7/4096) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 5 (7/4096) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem f1bbabb : Paid table 21 15 5 .left .middle (7/4096) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbabb
theorem f1bbab : Paid table 21 15 5 .left .middle (3/2048) (1/512) := SqPack.T5.FittedPhase.time f1bbaba f1bbabb
theorem f1bba : Paid table 21 15 5 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabab := cutY (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
theorem g1bbbaaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbb := cutY (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 15 5 (1/512) (5/2048) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
theorem f1bbbaaa : Paid table 21 15 5 .left .middle (1/512) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g1bbbaaa
theorem g1bbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbab := cutY (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
theorem g1bbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem f1bbbaab : Paid table 21 15 5 .left .middle (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaab
theorem f1bbbaa : Paid table 21 15 5 .left .middle (1/512) (3/1024) := SqPack.T5.FittedPhase.time f1bbbaaa f1bbbaab
theorem g1bbbabbab : At table 15 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 15 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
theorem g1bbbabb : At table 15 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 21 15 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 21 15 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbab : At table 15 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 15 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 21 15 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbbb : At table 15 5 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 21 15 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 21 15 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 21 15 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 15 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 15 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 15 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Alt15N5B0
