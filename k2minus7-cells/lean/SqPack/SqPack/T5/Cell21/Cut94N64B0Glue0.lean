import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N64B0Frame0
import SqPack.T5.Cell21.Cut94N64B0Part7a
import SqPack.T5.Cell21.Cut94N64B0Part7ba
import SqPack.T5.Cell21.Cut94N64B0Part7bba
import SqPack.T5.Cell21.Cut94N64B0Part7bbba
import SqPack.T5.Cell21.Cut94N64B0Part7bbbb
import SqPack.T5.Cell21.Cut94N64B0Part8aa
import SqPack.T5.Cell21.Cut94N64B0Part8ab
import SqPack.T5.Cell21.Cut94N64B0Part8baa
import SqPack.T5.Cell21.Cut94N64B0Part8bab
import SqPack.T5.Cell21.Cut94N64B0Part8bba
import SqPack.T5.Cell21.Cut94N64B0Part8bbbaaaa
import SqPack.T5.Cell21.Cut94N64B0Part8bbbaaaba
import SqPack.T5.Cell21.Cut94N64B0Part8bbbaaabb
import SqPack.T5.Cell21.Cut94N64B0Part8bbbaab
import SqPack.T5.Cell21.Cut94N64B0Part8bbbab
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbaaa
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbaab
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbaba
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbabb
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbbaa
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbbab
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbbba
import SqPack.T5.Cell21.Cut94N64B0Part8bbbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N64B0
theorem f7bbb : Paid table 21 94 64 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 21 94 64 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 21 94 64 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 94 64 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8a : Paid table 21 94 64 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 21 94 64 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbbaaab : At table 94 64 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 94 64 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
theorem g8bbbaa : At table 94 64 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem g8bbba : At table 94 64 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 94 64 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem g8bbbbaa : At table 94 64 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 21 94 64 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
theorem g8bbbbab : At table 94 64 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 21 94 64 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 21 94 64 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem g8bbbbba : At table 94 64 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 21 94 64 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
theorem g8bbbbbb : At table 94 64 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 21 94 64 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 21 94 64 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 21 94 64 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 21 94 64 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 94 64 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 94 64 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 94 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut94N64B0
