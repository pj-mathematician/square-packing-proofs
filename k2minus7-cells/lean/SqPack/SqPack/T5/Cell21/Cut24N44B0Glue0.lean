import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N44B0Frame0
import SqPack.T5.Cell21.Cut24N44B0Part8aaa
import SqPack.T5.Cell21.Cut24N44B0Part8aab
import SqPack.T5.Cell21.Cut24N44B0Part8aba
import SqPack.T5.Cell21.Cut24N44B0Part8abb
import SqPack.T5.Cell21.Cut24N44B0Part8baa
import SqPack.T5.Cell21.Cut24N44B0Part8baba
import SqPack.T5.Cell21.Cut24N44B0Part8babb
import SqPack.T5.Cell21.Cut24N44B0Part8bbaa
import SqPack.T5.Cell21.Cut24N44B0Part8bbab
import SqPack.T5.Cell21.Cut24N44B0Part8bbbaa
import SqPack.T5.Cell21.Cut24N44B0Part8bbbab
import SqPack.T5.Cell21.Cut24N44B0Part8bbbbaa
import SqPack.T5.Cell21.Cut24N44B0Part8bbbbab
import SqPack.T5.Cell21.Cut24N44B0Part8bbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N44B0
theorem f8aa : Paid table 21 24 44 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8ab : Paid table 21 24 44 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 21 24 44 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8bab : At table 24 44 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 21 24 44 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 21 24 44 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bba : At table 24 44 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 24 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
theorem g8bbba : At table 24 44 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 24 44 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem g8bbbba : At table 24 44 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 21 24 44 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem f8bbbb : Paid table 21 24 44 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 21 24 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 24 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 24 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 24 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut24N44B0
