import SqPack.T5.Cell19.Cut54N5B0Frame0
import SqPack.T5.Cell19.Cut54N5B0Part1aa
import SqPack.T5.Cell19.Cut54N5B0Part1ab
import SqPack.T5.Cell19.Cut54N5B0Part1ba
import SqPack.T5.Cell19.Cut54N5B0Part1bb
import SqPack.T5.Cell19.Cut54N5B0Part6a
import SqPack.T5.Cell19.Cut54N5B0Part6ba
import SqPack.T5.Cell19.Cut54N5B0Part6bba
import SqPack.T5.Cell19.Cut54N5B0Part6bbba
import SqPack.T5.Cell19.Cut54N5B0Part6bbbbaa
import SqPack.T5.Cell19.Cut54N5B0Part6bbbbaba
import SqPack.T5.Cell19.Cut54N5B0Part6bbbbabb
import SqPack.T5.Cell19.Cut54N5B0Part6bbbbba
import SqPack.T5.Cell19.Cut54N5B0Part6bbbbbba
import SqPack.T5.Cell19.Cut54N5B0Part6bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N5B0
theorem f1a : Paid table 19 54 5 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1b : Paid table 19 54 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 54 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g6bbbbab : At table 54 5 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 54 5 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 54 5 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem g6bbbbbb : At table 54 5 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 5 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 54 5 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 19 54 5 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 54 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 54 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 54 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 54 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut54N5B0
