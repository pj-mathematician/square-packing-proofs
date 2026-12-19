import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Glue2
import SqPack.T5.Cell19.Cut35N5B0Glue3
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaabaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaababb
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaabba
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaabbb
import SqPack.T5.Cell19.Cut35N5B0Part1bbaaba
import SqPack.T5.Cell19.Cut35N5B0Part1bbaabbaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbaabbabaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbaabbababa
import SqPack.T5.Cell19.Cut35N5B0Part1bbaabbababb
import SqPack.T5.Cell19.Cut35N5B0Part1bbaabbabb
import SqPack.T5.Cell19.Cut35N5B0Part1bbaabbba
import SqPack.T5.Cell19.Cut35N5B0Part1bbaabbbb
import SqPack.T5.Cell19.Cut35N5B0Part1bbaba
import SqPack.T5.Cell19.Cut35N5B0Part1bbabbaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbabbabaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbabbababa
import SqPack.T5.Cell19.Cut35N5B0Part1bbabbababb
import SqPack.T5.Cell19.Cut35N5B0Part1bbabbabb
import SqPack.T5.Cell19.Cut35N5B0Part1bbabbba
import SqPack.T5.Cell19.Cut35N5B0Part1bbabbbb
import SqPack.T5.Cell19.Cut35N5B0Part1bbbaaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbaabaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbaababaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbaababab
import SqPack.T5.Cell19.Cut35N5B0Part1bbbaababb
import SqPack.T5.Cell19.Cut35N5B0Part1bbbaabb
import SqPack.T5.Cell19.Cut35N5B0Part1bbbaba
import SqPack.T5.Cell19.Cut35N5B0Part1bbbabbaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbabbaba
import SqPack.T5.Cell19.Cut35N5B0Part1bbbabbabb
import SqPack.T5.Cell19.Cut35N5B0Part1bbbabbb
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbabaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbababa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbababb
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbabb
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbba
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbbbaa
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbbbab
import SqPack.T5.Cell19.Cut35N5B0Part1bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
theorem g1bbaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabab := cutY (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
theorem g1bbaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
theorem f1bbaaa : Paid table 19 35 5 .left .middle (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g1bbaaa
theorem g1bbaabbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabab := cutY (region := r1bbaabbabab) g1bbaabbababa g1bbaabbababb
theorem g1bbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbaba := cutX (region := r1bbaabbaba) g1bbaabbabaa g1bbaabbabab
theorem g1bbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbab := cutY (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
theorem g1bbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 35 5 (5/4096) (3/2048) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem f1bbaab : Paid table 19 35 5 .left .middle (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaab
theorem f1bbaa : Paid table 19 35 5 .left .middle (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f1bbaaa f1bbaab
theorem g1bbabbabab : At table 35 5 (3/2048) (1/512) r1bbabbabab := cutY (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 35 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
theorem g1bbabbab : At table 35 5 (3/2048) (1/512) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 35 5 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
theorem g1bbabbb : At table 35 5 (3/2048) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 35 5 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 35 5 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 19 35 5 .left .middle (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 19 35 5 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaababa : At table 35 5 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
theorem g1bbbaabab : At table 35 5 (1/512) (3/1024) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
theorem g1bbbaab : At table 35 5 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 5 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 35 5 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
theorem g1bbbabbab : At table 35 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
theorem g1bbbabb : At table 35 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 35 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 35 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbabab : At table 35 5 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 35 5 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
theorem g1bbbbab : At table 35 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 35 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbbba : At table 35 5 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
theorem g1bbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 35 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 35 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 35 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut35N5B0
