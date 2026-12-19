import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Part2aa
import SqPack.T5.Cell19.Cut15N24B0Part2ab
import SqPack.T5.Cell19.Cut15N24B0Part2baa
import SqPack.T5.Cell19.Cut15N24B0Part2babaa
import SqPack.T5.Cell19.Cut15N24B0Part2bababaaa
import SqPack.T5.Cell19.Cut15N24B0Part2bababaab
import SqPack.T5.Cell19.Cut15N24B0Part2bababab
import SqPack.T5.Cell19.Cut15N24B0Part2bababb
import SqPack.T5.Cell19.Cut15N24B0Part2babb
import SqPack.T5.Cell19.Cut15N24B0Part2bbaaaa
import SqPack.T5.Cell19.Cut15N24B0Part2bbaaabaaa
import SqPack.T5.Cell19.Cut15N24B0Part2bbaaabaab
import SqPack.T5.Cell19.Cut15N24B0Part2bbaaabab
import SqPack.T5.Cell19.Cut15N24B0Part2bbaaabb
import SqPack.T5.Cell19.Cut15N24B0Part2bbaab
import SqPack.T5.Cell19.Cut15N24B0Part2bbabaa
import SqPack.T5.Cell19.Cut15N24B0Part2bbababa
import SqPack.T5.Cell19.Cut15N24B0Part2bbababb
import SqPack.T5.Cell19.Cut15N24B0Part2bbabb
import SqPack.T5.Cell19.Cut15N24B0Part2bbbaaa
import SqPack.T5.Cell19.Cut15N24B0Part2bbbaab
import SqPack.T5.Cell19.Cut15N24B0Part2bbbaba
import SqPack.T5.Cell19.Cut15N24B0Part2bbbabb
import SqPack.T5.Cell19.Cut15N24B0Part2bbbbaaa
import SqPack.T5.Cell19.Cut15N24B0Part2bbbbaab
import SqPack.T5.Cell19.Cut15N24B0Part2bbbbab
import SqPack.T5.Cell19.Cut15N24B0Part2bbbbba
import SqPack.T5.Cell19.Cut15N24B0Part2bbbbbb
import SqPack.T5.Cell19.Cut15N24B0Part8a
import SqPack.T5.Cell19.Cut15N24B0Part8ba
import SqPack.T5.Cell19.Cut15N24B0Part8bb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
theorem f2a : Paid table 19 15 24 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2bababaa : At table 15 24 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
theorem g2bababa : At table 15 24 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
theorem g2babab : At table 15 24 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 24 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem g2bab : At table 15 24 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 24 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 24 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
theorem g2bbaaaba : At table 15 24 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
theorem g2bbaaab : At table 15 24 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
theorem g2bbaa : At table 15 24 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 15 24 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
theorem g2bbabab : At table 15 24 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 24 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
theorem g2bbab : At table 15 24 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 15 24 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 15 24 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbbaa : Paid table 19 15 24 .left .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time f2bbbaaa f2bbbaab
theorem f2bbbab : Paid table 19 15 24 .left .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time f2bbbaba f2bbbabb
theorem f2bbba : Paid table 19 15 24 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbbaa : Paid table 19 15 24 .left .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time f2bbbbaaa f2bbbbaab
theorem f2bbbba : Paid table 19 15 24 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem f2bbbbb : Paid table 19 15 24 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 19 15 24 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 15 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 15 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f8b : Paid table 19 15 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 15 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut15N24B0
