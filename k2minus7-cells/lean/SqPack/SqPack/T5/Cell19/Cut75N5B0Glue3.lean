import SqPack.T5.Cell19.Cut75N5B0Frame2
import SqPack.T5.Cell19.Cut75N5B0Glue2
import SqPack.T5.Cell19.Cut75N5B0Part1bbaba
import SqPack.T5.Cell19.Cut75N5B0Part1bbabbaa
import SqPack.T5.Cell19.Cut75N5B0Part1bbabbabaa
import SqPack.T5.Cell19.Cut75N5B0Part1bbabbabab
import SqPack.T5.Cell19.Cut75N5B0Part1bbabbabb
import SqPack.T5.Cell19.Cut75N5B0Part1bbabbb
import SqPack.T5.Cell19.Cut75N5B0Part1bbbaaa
import SqPack.T5.Cell19.Cut75N5B0Part1bbbaabaa
import SqPack.T5.Cell19.Cut75N5B0Part1bbbaababa
import SqPack.T5.Cell19.Cut75N5B0Part1bbbaababb
import SqPack.T5.Cell19.Cut75N5B0Part1bbbaabb
import SqPack.T5.Cell19.Cut75N5B0Part1bbbaba
import SqPack.T5.Cell19.Cut75N5B0Part1bbbabbaa
import SqPack.T5.Cell19.Cut75N5B0Part1bbbabbaba
import SqPack.T5.Cell19.Cut75N5B0Part1bbbabbabb
import SqPack.T5.Cell19.Cut75N5B0Part1bbbabbb
import SqPack.T5.Cell19.Cut75N5B0Part1bbbbaa
import SqPack.T5.Cell19.Cut75N5B0Part1bbbbabaa
import SqPack.T5.Cell19.Cut75N5B0Part1bbbbabab
import SqPack.T5.Cell19.Cut75N5B0Part1bbbbabb
import SqPack.T5.Cell19.Cut75N5B0Part1bbbbba
import SqPack.T5.Cell19.Cut75N5B0Part1bbbbbba
import SqPack.T5.Cell19.Cut75N5B0Part1bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
theorem g1bbabbaba : At table 75 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
theorem g1bbabbab : At table 75 5 (3/2048) (1/512) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 75 5 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
theorem g1bbabb : At table 75 5 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 75 5 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 19 75 5 .left .middle (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 19 75 5 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaabab : At table 75 5 (1/512) (3/1024) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 75 5 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
theorem g1bbbaab : At table 75 5 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 75 5 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 75 5 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
theorem g1bbbabbab : At table 75 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 75 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
theorem g1bbbabb : At table 75 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 75 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 75 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbaba : At table 75 5 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
theorem g1bbbbab : At table 75 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 75 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 75 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbbb : At table 75 5 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 75 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 75 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 75 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 75 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 75 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 75 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut75N5B0
