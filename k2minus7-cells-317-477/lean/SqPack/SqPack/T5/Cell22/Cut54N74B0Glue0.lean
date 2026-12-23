import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N74B0Frame0
import SqPack.T5.Cell22.Cut54N74B0Part8a
import SqPack.T5.Cell22.Cut54N74B0Part8baa
import SqPack.T5.Cell22.Cut54N74B0Part8bab
import SqPack.T5.Cell22.Cut54N74B0Part8bba
import SqPack.T5.Cell22.Cut54N74B0Part8bbbaaaa
import SqPack.T5.Cell22.Cut54N74B0Part8bbbaaaba
import SqPack.T5.Cell22.Cut54N74B0Part8bbbaaabb
import SqPack.T5.Cell22.Cut54N74B0Part8bbbaab
import SqPack.T5.Cell22.Cut54N74B0Part8bbbaba
import SqPack.T5.Cell22.Cut54N74B0Part8bbbabb
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbaaaa
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbaaab
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbaab
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbaba
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbabb
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbbaa
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbbab
import SqPack.T5.Cell22.Cut54N74B0Part8bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N74B0
theorem f8ba : Paid table 22 54 74 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbbaaab : At table 54 74 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 54 74 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
theorem g8bbbaa : At table 54 74 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem g8bbbab : At table 54 74 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 54 74 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 54 74 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem g8bbbbaaa : At table 54 74 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
theorem g8bbbbaa : At table 54 74 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem g8bbbbab : At table 54 74 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 54 74 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 22 54 74 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem g8bbbbba : At table 54 74 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem g8bbbbb : At table 54 74 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 22 54 74 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 22 54 74 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 22 54 74 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 54 74 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 54 74 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 54 74 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut54N74B0
