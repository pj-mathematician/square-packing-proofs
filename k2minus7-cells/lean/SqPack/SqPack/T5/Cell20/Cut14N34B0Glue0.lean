import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N34B0Frame0
import SqPack.T5.Cell20.Cut14N34B0Part8a
import SqPack.T5.Cell20.Cut14N34B0Part8ba
import SqPack.T5.Cell20.Cut14N34B0Part8bbaa
import SqPack.T5.Cell20.Cut14N34B0Part8bbaba
import SqPack.T5.Cell20.Cut14N34B0Part8bbabba
import SqPack.T5.Cell20.Cut14N34B0Part8bbabbba
import SqPack.T5.Cell20.Cut14N34B0Part8bbabbbbaa
import SqPack.T5.Cell20.Cut14N34B0Part8bbabbbbab
import SqPack.T5.Cell20.Cut14N34B0Part8bbabbbbb
import SqPack.T5.Cell20.Cut14N34B0Part8bbba
import SqPack.T5.Cell20.Cut14N34B0Part8bbbba
import SqPack.T5.Cell20.Cut14N34B0Part8bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N34B0
theorem g8bbabbbba : At table 14 34 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
theorem g8bbabbbb : At table 14 34 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 14 34 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 34 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 34 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 34 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 20 14 34 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
theorem f8bbbb : Paid table 20 14 34 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 20 14 34 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 14 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 14 34 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 14 34 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut14N34B0
