import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N84B0Frame0
import SqPack.T5.Cell20.Cut84N84B0Part5a
import SqPack.T5.Cell20.Cut84N84B0Part5ba
import SqPack.T5.Cell20.Cut84N84B0Part5bba
import SqPack.T5.Cell20.Cut84N84B0Part5bbba
import SqPack.T5.Cell20.Cut84N84B0Part5bbbba
import SqPack.T5.Cell20.Cut84N84B0Part5bbbbb
import SqPack.T5.Cell20.Cut84N84B0Part7a
import SqPack.T5.Cell20.Cut84N84B0Part7ba
import SqPack.T5.Cell20.Cut84N84B0Part7bba
import SqPack.T5.Cell20.Cut84N84B0Part7bbba
import SqPack.T5.Cell20.Cut84N84B0Part7bbbb
import SqPack.T5.Cell20.Cut84N84B0Part8aa
import SqPack.T5.Cell20.Cut84N84B0Part8aba
import SqPack.T5.Cell20.Cut84N84B0Part8abb
import SqPack.T5.Cell20.Cut84N84B0Part8baa
import SqPack.T5.Cell20.Cut84N84B0Part8bab
import SqPack.T5.Cell20.Cut84N84B0Part8bbaa
import SqPack.T5.Cell20.Cut84N84B0Part8bbab
import SqPack.T5.Cell20.Cut84N84B0Part8bbbaaa
import SqPack.T5.Cell20.Cut84N84B0Part8bbbaaba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbaabb
import SqPack.T5.Cell20.Cut84N84B0Part8bbbaba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbabba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbabbb
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbaaa
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbaaba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbaabb
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbaba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbabba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbabbb
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbbaa
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbbaba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbbabb
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbbba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbbbba
import SqPack.T5.Cell20.Cut84N84B0Part8bbbbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N84B0
theorem f5bbbb : Paid table 20 84 84 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 84 84 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 84 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 84 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 84 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7bbb : Paid table 20 84 84 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 84 84 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 84 84 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 84 84 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8ab : Paid table 20 84 84 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 20 84 84 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 20 84 84 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bba : At table 84 84 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 20 84 84 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
theorem g8bbbaab : At table 84 84 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 84 84 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 20 84 84 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
theorem g8bbbabb : At table 84 84 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 84 84 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 20 84 84 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 20 84 84 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbaab : At table 84 84 (1/256) (5/1024) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 84 84 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 20 84 84 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
theorem g8bbbbabb : At table 84 84 (5/1024) (3/512) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 84 84 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 20 84 84 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 20 84 84 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem g8bbbbbab : At table 84 84 (3/512) (7/1024) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 84 84 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 20 84 84 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
theorem g8bbbbbbb : At table 84 84 (7/1024) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 84 84 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 20 84 84 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 20 84 84 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 20 84 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 20 84 84 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 84 84 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 84 84 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 84 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut84N84B0
