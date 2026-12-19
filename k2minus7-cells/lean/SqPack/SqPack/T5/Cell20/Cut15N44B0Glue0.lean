import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N44B0Frame0
import SqPack.T5.Cell20.Cut15N44B0Part2a
import SqPack.T5.Cell20.Cut15N44B0Part2ba
import SqPack.T5.Cell20.Cut15N44B0Part2bba
import SqPack.T5.Cell20.Cut15N44B0Part2bbba
import SqPack.T5.Cell20.Cut15N44B0Part2bbbb
import SqPack.T5.Cell20.Cut15N44B0Part5aaa
import SqPack.T5.Cell20.Cut15N44B0Part5aab
import SqPack.T5.Cell20.Cut15N44B0Part5aba
import SqPack.T5.Cell20.Cut15N44B0Part5abb
import SqPack.T5.Cell20.Cut15N44B0Part5baa
import SqPack.T5.Cell20.Cut15N44B0Part5bab
import SqPack.T5.Cell20.Cut15N44B0Part5bbaa
import SqPack.T5.Cell20.Cut15N44B0Part5bbab
import SqPack.T5.Cell20.Cut15N44B0Part5bbbaa
import SqPack.T5.Cell20.Cut15N44B0Part5bbbab
import SqPack.T5.Cell20.Cut15N44B0Part5bbbba
import SqPack.T5.Cell20.Cut15N44B0Part5bbbbb
import SqPack.T5.Cell20.Cut15N44B0Part8a
import SqPack.T5.Cell20.Cut15N44B0Part8ba
import SqPack.T5.Cell20.Cut15N44B0Part8bba
import SqPack.T5.Cell20.Cut15N44B0Part8bbba
import SqPack.T5.Cell20.Cut15N44B0Part8bbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N44B0
theorem f2bbb : Paid table 20 15 44 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 15 44 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 15 44 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 15 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5aa : Paid table 20 15 44 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5ab : Paid table 20 15 44 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 15 44 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5ba : Paid table 20 15 44 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bba : At table 15 44 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 15 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
theorem g5bbba : At table 15 44 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 15 44 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
theorem g5bbbb : At table 15 44 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 20 15 44 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 20 15 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 15 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 15 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 15 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8bbb : Paid table 20 15 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 15 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 15 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 15 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut15N44B0
