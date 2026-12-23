import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N54B0Frame0
import SqPack.T5.Cell22.Cut74N54B0Part7a
import SqPack.T5.Cell22.Cut74N54B0Part7ba
import SqPack.T5.Cell22.Cut74N54B0Part7bba
import SqPack.T5.Cell22.Cut74N54B0Part7bbb
import SqPack.T5.Cell22.Cut74N54B0Part8aa
import SqPack.T5.Cell22.Cut74N54B0Part8ab
import SqPack.T5.Cell22.Cut74N54B0Part8baa
import SqPack.T5.Cell22.Cut74N54B0Part8bab
import SqPack.T5.Cell22.Cut74N54B0Part8bba
import SqPack.T5.Cell22.Cut74N54B0Part8bbbaaa
import SqPack.T5.Cell22.Cut74N54B0Part8bbbaab
import SqPack.T5.Cell22.Cut74N54B0Part8bbbabaa
import SqPack.T5.Cell22.Cut74N54B0Part8bbbabab
import SqPack.T5.Cell22.Cut74N54B0Part8bbbabb
import SqPack.T5.Cell22.Cut74N54B0Part8bbbbaaa
import SqPack.T5.Cell22.Cut74N54B0Part8bbbbaab
import SqPack.T5.Cell22.Cut74N54B0Part8bbbbab
import SqPack.T5.Cell22.Cut74N54B0Part8bbbbbaa
import SqPack.T5.Cell22.Cut74N54B0Part8bbbbbab
import SqPack.T5.Cell22.Cut74N54B0Part8bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N54B0
theorem f7bb : Paid table 22 74 54 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 74 54 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 74 54 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8a : Paid table 22 74 54 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 22 74 54 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbbaa : At table 74 54 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem g8bbbaba : At table 74 54 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
theorem g8bbbab : At table 74 54 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 74 54 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 74 54 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem g8bbbbaa : At table 74 54 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem g8bbbba : At table 74 54 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 22 74 54 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem g8bbbbba : At table 74 54 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem g8bbbbb : At table 74 54 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 22 74 54 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 22 74 54 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 22 74 54 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 74 54 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 74 54 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 74 54 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut74N54B0
