import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N65B0Frame0
import SqPack.T5.Cell22.Cut84N65B0Part6aaa
import SqPack.T5.Cell22.Cut84N65B0Part6aab
import SqPack.T5.Cell22.Cut84N65B0Part6aba
import SqPack.T5.Cell22.Cut84N65B0Part6abb
import SqPack.T5.Cell22.Cut84N65B0Part6baa
import SqPack.T5.Cell22.Cut84N65B0Part6bab
import SqPack.T5.Cell22.Cut84N65B0Part6bba
import SqPack.T5.Cell22.Cut84N65B0Part6bbbaa
import SqPack.T5.Cell22.Cut84N65B0Part6bbbaba
import SqPack.T5.Cell22.Cut84N65B0Part6bbbabb
import SqPack.T5.Cell22.Cut84N65B0Part6bbbbaa
import SqPack.T5.Cell22.Cut84N65B0Part6bbbbaba
import SqPack.T5.Cell22.Cut84N65B0Part6bbbbabb
import SqPack.T5.Cell22.Cut84N65B0Part6bbbbba
import SqPack.T5.Cell22.Cut84N65B0Part6bbbbbba
import SqPack.T5.Cell22.Cut84N65B0Part6bbbbbbb
import SqPack.T5.Cell22.Cut84N65B0Part7a
import SqPack.T5.Cell22.Cut84N65B0Part7ba
import SqPack.T5.Cell22.Cut84N65B0Part7bba
import SqPack.T5.Cell22.Cut84N65B0Part7bbba
import SqPack.T5.Cell22.Cut84N65B0Part7bbbba
import SqPack.T5.Cell22.Cut84N65B0Part7bbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N65B0
theorem f6aa : Paid table 22 84 65 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 22 84 65 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 84 65 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 22 84 65 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbbab : At table 84 65 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 84 65 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 84 65 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem g6bbbbab : At table 84 65 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 84 65 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 22 84 65 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem g6bbbbbb : At table 84 65 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 84 65 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 84 65 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 22 84 65 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 22 84 65 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 84 65 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 84 65 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 84 65 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7bbbb : Paid table 22 84 65 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 22 84 65 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 84 65 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 84 65 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 84 65 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut84N65B0
