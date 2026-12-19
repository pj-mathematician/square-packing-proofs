import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Glue0
import SqPack.T5.Cell19.Cut35N24B0Part2bbabaa
import SqPack.T5.Cell19.Cut35N24B0Part2bbabab
import SqPack.T5.Cell19.Cut35N24B0Part2bbabb
import SqPack.T5.Cell19.Cut35N24B0Part2bbbaaaa
import SqPack.T5.Cell19.Cut35N24B0Part2bbbaaab
import SqPack.T5.Cell19.Cut35N24B0Part2bbbaab
import SqPack.T5.Cell19.Cut35N24B0Part2bbbabaa
import SqPack.T5.Cell19.Cut35N24B0Part2bbbabab
import SqPack.T5.Cell19.Cut35N24B0Part2bbbabb
import SqPack.T5.Cell19.Cut35N24B0Part2bbbbaaa
import SqPack.T5.Cell19.Cut35N24B0Part2bbbbaab
import SqPack.T5.Cell19.Cut35N24B0Part2bbbbab
import SqPack.T5.Cell19.Cut35N24B0Part2bbbbbaa
import SqPack.T5.Cell19.Cut35N24B0Part2bbbbbab
import SqPack.T5.Cell19.Cut35N24B0Part2bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
theorem g2bbaba : At table 35 24 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
theorem g2bbab : At table 35 24 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 35 24 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 35 24 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem g2bbbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
theorem g2bbbaa : At table 35 24 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 35 24 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem g2bbbaba : At table 35 24 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
theorem g2bbbab : At table 35 24 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 35 24 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 19 35 24 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbaa : At table 35 24 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem g2bbbba : At table 35 24 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 35 24 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbba : At table 35 24 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem g2bbbbb : At table 35 24 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 35 24 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 35 24 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 35 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 35 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut35N24B0
