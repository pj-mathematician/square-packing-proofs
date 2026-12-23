import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N94B0Frame0
import SqPack.T5.Cell22.Cut94N94B0Part5a
import SqPack.T5.Cell22.Cut94N94B0Part5ba
import SqPack.T5.Cell22.Cut94N94B0Part5bba
import SqPack.T5.Cell22.Cut94N94B0Part5bbba
import SqPack.T5.Cell22.Cut94N94B0Part5bbbba
import SqPack.T5.Cell22.Cut94N94B0Part5bbbbb
import SqPack.T5.Cell22.Cut94N94B0Part7a
import SqPack.T5.Cell22.Cut94N94B0Part7ba
import SqPack.T5.Cell22.Cut94N94B0Part7bba
import SqPack.T5.Cell22.Cut94N94B0Part7bbba
import SqPack.T5.Cell22.Cut94N94B0Part7bbbb
import SqPack.T5.Cell22.Cut94N94B0Part8aa
import SqPack.T5.Cell22.Cut94N94B0Part8ab
import SqPack.T5.Cell22.Cut94N94B0Part8baa
import SqPack.T5.Cell22.Cut94N94B0Part8bab
import SqPack.T5.Cell22.Cut94N94B0Part8bbaa
import SqPack.T5.Cell22.Cut94N94B0Part8bbab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbaaa
import SqPack.T5.Cell22.Cut94N94B0Part8bbbaab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbaba
import SqPack.T5.Cell22.Cut94N94B0Part8bbbabb
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbaaaa
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbaaab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbaab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbabaa
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbabab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbabb
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbbaaa
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbbaab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbbab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbbbaa
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbbbab
import SqPack.T5.Cell22.Cut94N94B0Part8bbbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N94B0
theorem f5bbbb : Paid table 22 94 94 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 94 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 94 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 94 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 94 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7bbb : Paid table 22 94 94 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 94 94 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 94 94 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 94 94 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8a : Paid table 22 94 94 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 22 94 94 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bba : At table 94 94 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 94 94 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
theorem g8bbbaa : At table 94 94 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 22 94 94 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
theorem g8bbbab : At table 94 94 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 22 94 94 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 22 94 94 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbaaa : At table 94 94 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
theorem g8bbbbaa : At table 94 94 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 22 94 94 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
theorem g8bbbbaba : At table 94 94 (5/1024) (3/512) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
theorem g8bbbbab : At table 94 94 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 22 94 94 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 22 94 94 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem g8bbbbbaa : At table 94 94 (3/512) (7/1024) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
theorem g8bbbbba : At table 94 94 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 22 94 94 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
theorem g8bbbbbba : At table 94 94 (7/1024) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
theorem g8bbbbbb : At table 94 94 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 22 94 94 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 22 94 94 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 22 94 94 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 22 94 94 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 94 94 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 94 94 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 94 94 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut94N94B0
