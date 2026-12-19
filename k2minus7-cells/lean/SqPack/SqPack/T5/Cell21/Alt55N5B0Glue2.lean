import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame1
import SqPack.T5.Cell21.Alt55N5B0Glue1
import SqPack.T5.Cell21.Alt55N5B0Part1babba
import SqPack.T5.Cell21.Alt55N5B0Part1babbbb
import SqPack.T5.Cell21.Alt55N5B0Part1bbaaa
import SqPack.T5.Cell21.Alt55N5B0Part1bbaabaa
import SqPack.T5.Cell21.Alt55N5B0Part1bbaababa
import SqPack.T5.Cell21.Alt55N5B0Part1bbaababb
import SqPack.T5.Cell21.Alt55N5B0Part1bbaabb
import SqPack.T5.Cell21.Alt55N5B0Part1bbaba
import SqPack.T5.Cell21.Alt55N5B0Part1bbabbaa
import SqPack.T5.Cell21.Alt55N5B0Part1bbabbab
import SqPack.T5.Cell21.Alt55N5B0Part1bbabbb
import SqPack.T5.Cell21.Alt55N5B0Part1bbbaaa
import SqPack.T5.Cell21.Alt55N5B0Part1bbbaabaa
import SqPack.T5.Cell21.Alt55N5B0Part1bbbaabab
import SqPack.T5.Cell21.Alt55N5B0Part1bbbaabb
import SqPack.T5.Cell21.Alt55N5B0Part1bbbaba
import SqPack.T5.Cell21.Alt55N5B0Part1bbbabba
import SqPack.T5.Cell21.Alt55N5B0Part1bbbabbb
import SqPack.T5.Cell21.Alt55N5B0Part1bbbbaa
import SqPack.T5.Cell21.Alt55N5B0Part1bbbbaba
import SqPack.T5.Cell21.Alt55N5B0Part1bbbbabb
import SqPack.T5.Cell21.Alt55N5B0Part1bbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
theorem g1babbb : At table 55 5 (3/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 55 5 (3/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 21 55 5 .left .middle (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 21 55 5 .left .middle (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 21 55 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaabab : At table 55 5 (1/1024) (3/2048) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 55 5 (1/1024) (3/2048) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
theorem g1bbaab : At table 55 5 (1/1024) (3/2048) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 55 5 (1/1024) (3/2048) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
theorem f1bbaa : Paid table 21 55 5 .left .middle (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaa
theorem g1bbabba : At table 55 5 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
theorem g1bbabb : At table 55 5 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 55 5 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 21 55 5 .left .middle (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 21 55 5 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaaba : At table 55 5 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
theorem g1bbbaab : At table 55 5 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 55 5 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 21 55 5 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
theorem g1bbbabb : At table 55 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 55 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 21 55 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 21 55 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbab : At table 55 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 55 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 21 55 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem f1bbbb : Paid table 21 55 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 21 55 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 55 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 55 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 55 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Alt55N5B0
