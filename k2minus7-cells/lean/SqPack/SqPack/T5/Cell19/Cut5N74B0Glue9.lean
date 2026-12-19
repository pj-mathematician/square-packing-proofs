import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Glue6
import SqPack.T5.Cell19.Cut5N74B0Glue7
import SqPack.T5.Cell19.Cut5N74B0Glue8
import SqPack.T5.Cell19.Cut5N74B0Part5bbbabbaa
import SqPack.T5.Cell19.Cut5N74B0Part5bbbabbab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbabbb
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbaaaaaa
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbaaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbaaaab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbaaab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbaab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbabaa
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbabab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbabb
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbbaaa
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbbaab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbbab
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbbba
import SqPack.T5.Cell19.Cut5N74B0Part5bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
theorem g5bbbabba : At table 5 74 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
theorem g5bbbabb : At table 5 74 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 74 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 19 5 74 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
theorem f5bbba : Paid table 19 5 74 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem g5bbbbaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
theorem g5bbbbaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
theorem g5bbbbaaa : At table 5 74 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
theorem g5bbbbaa : At table 5 74 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
theorem g5bbbbaba : At table 5 74 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
theorem g5bbbbab : At table 5 74 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 74 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 19 5 74 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbbaa : At table 5 74 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
theorem g5bbbbba : At table 5 74 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
theorem g5bbbbbb : At table 5 74 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 5 74 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 19 5 74 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 19 5 74 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 19 5 74 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 5 74 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 5 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 5 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N74B0
