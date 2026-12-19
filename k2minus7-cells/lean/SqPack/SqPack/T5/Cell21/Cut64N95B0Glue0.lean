import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N95B0Frame0
import SqPack.T5.Cell21.Cut64N95B0Part3a
import SqPack.T5.Cell21.Cut64N95B0Part3ba
import SqPack.T5.Cell21.Cut64N95B0Part3bba
import SqPack.T5.Cell21.Cut64N95B0Part3bbba
import SqPack.T5.Cell21.Cut64N95B0Part3bbbb
import SqPack.T5.Cell21.Cut64N95B0Part6a
import SqPack.T5.Cell21.Cut64N95B0Part6ba
import SqPack.T5.Cell21.Cut64N95B0Part6bba
import SqPack.T5.Cell21.Cut64N95B0Part6bbbaaa
import SqPack.T5.Cell21.Cut64N95B0Part6bbbaab
import SqPack.T5.Cell21.Cut64N95B0Part6bbbab
import SqPack.T5.Cell21.Cut64N95B0Part6bbbbaaa
import SqPack.T5.Cell21.Cut64N95B0Part6bbbbaab
import SqPack.T5.Cell21.Cut64N95B0Part6bbbbab
import SqPack.T5.Cell21.Cut64N95B0Part6bbbbbaa
import SqPack.T5.Cell21.Cut64N95B0Part6bbbbbaba
import SqPack.T5.Cell21.Cut64N95B0Part6bbbbbabb
import SqPack.T5.Cell21.Cut64N95B0Part6bbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N95B0
theorem f3bbb : Paid table 21 64 95 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 21 64 95 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 21 64 95 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 64 95 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
theorem g6bbbaa : At table 64 95 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem g6bbba : At table 64 95 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 64 95 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem g6bbbbaa : At table 64 95 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem g6bbbba : At table 64 95 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 21 64 95 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem g6bbbbbab : At table 64 95 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 64 95 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem g6bbbbb : At table 64 95 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 21 64 95 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 21 64 95 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 21 64 95 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 64 95 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 64 95 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 64 95 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut64N95B0
