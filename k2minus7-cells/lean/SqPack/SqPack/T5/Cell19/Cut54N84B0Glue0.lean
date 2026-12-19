import SqPack.T5.Cell19.Cut54N84B0Frame0
import SqPack.T5.Cell19.Cut54N84B0Part8a
import SqPack.T5.Cell19.Cut54N84B0Part8ba
import SqPack.T5.Cell19.Cut54N84B0Part8bba
import SqPack.T5.Cell19.Cut54N84B0Part8bbbaa
import SqPack.T5.Cell19.Cut54N84B0Part8bbbaba
import SqPack.T5.Cell19.Cut54N84B0Part8bbbabb
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbaa
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbabaa
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbabab
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbabb
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbba
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbbbaa
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbbbab
import SqPack.T5.Cell19.Cut54N84B0Part8bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N84B0
theorem g8bbbab : At table 54 84 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 54 84 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 54 84 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem g8bbbbaba : At table 54 84 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
theorem g8bbbbab : At table 54 84 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 54 84 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 54 84 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem g8bbbbbba : At table 54 84 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
theorem g8bbbbbb : At table 54 84 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 54 84 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 54 84 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 19 54 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 54 84 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 54 84 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 54 84 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 54 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut54N84B0
