import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N95B0Frame0
import SqPack.T5.Cell20.Cut54N95B0Part6a
import SqPack.T5.Cell20.Cut54N95B0Part6ba
import SqPack.T5.Cell20.Cut54N95B0Part6bba
import SqPack.T5.Cell20.Cut54N95B0Part6bbbaa
import SqPack.T5.Cell20.Cut54N95B0Part6bbbab
import SqPack.T5.Cell20.Cut54N95B0Part6bbbbaa
import SqPack.T5.Cell20.Cut54N95B0Part6bbbbaba
import SqPack.T5.Cell20.Cut54N95B0Part6bbbbabb
import SqPack.T5.Cell20.Cut54N95B0Part6bbbbba
import SqPack.T5.Cell20.Cut54N95B0Part6bbbbbba
import SqPack.T5.Cell20.Cut54N95B0Part6bbbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N95B0
theorem g6bbba : At table 54 95 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 20 54 95 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem g6bbbbab : At table 54 95 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 54 95 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 20 54 95 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem g6bbbbbb : At table 54 95 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 95 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 20 54 95 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 20 54 95 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 20 54 95 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 54 95 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 54 95 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 54 95 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut54N95B0
