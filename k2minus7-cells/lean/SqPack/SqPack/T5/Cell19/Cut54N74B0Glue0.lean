import SqPack.T5.Cell19.Cut54N74B0Frame0
import SqPack.T5.Cell19.Cut54N74B0Part8aaa
import SqPack.T5.Cell19.Cut54N74B0Part8aab
import SqPack.T5.Cell19.Cut54N74B0Part8aba
import SqPack.T5.Cell19.Cut54N74B0Part8abb
import SqPack.T5.Cell19.Cut54N74B0Part8baa
import SqPack.T5.Cell19.Cut54N74B0Part8bab
import SqPack.T5.Cell19.Cut54N74B0Part8bba
import SqPack.T5.Cell19.Cut54N74B0Part8bbbaa
import SqPack.T5.Cell19.Cut54N74B0Part8bbbaba
import SqPack.T5.Cell19.Cut54N74B0Part8bbbabb
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbaaa
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbaab
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbaba
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbabb
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbbaa
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbbab
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbbba
import SqPack.T5.Cell19.Cut54N74B0Part8bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N74B0
theorem f8aa : Paid table 19 54 74 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8ab : Paid table 19 54 74 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 54 74 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 19 54 74 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbbab : At table 54 74 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 19 54 74 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 19 54 74 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbaa : At table 54 74 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 19 54 74 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
theorem g8bbbbab : At table 54 74 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 19 54 74 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 19 54 74 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem g8bbbbba : At table 54 74 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 19 54 74 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
theorem g8bbbbbb : At table 54 74 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 19 54 74 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 19 54 74 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 19 54 74 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 54 74 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 54 74 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 54 74 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 54 74 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut54N74B0
