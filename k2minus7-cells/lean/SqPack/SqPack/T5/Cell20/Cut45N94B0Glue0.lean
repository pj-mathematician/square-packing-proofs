import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N94B0Frame0
import SqPack.T5.Cell20.Cut45N94B0Part2aaa
import SqPack.T5.Cell20.Cut45N94B0Part2aab
import SqPack.T5.Cell20.Cut45N94B0Part2aba
import SqPack.T5.Cell20.Cut45N94B0Part2abb
import SqPack.T5.Cell20.Cut45N94B0Part2baa
import SqPack.T5.Cell20.Cut45N94B0Part2bab
import SqPack.T5.Cell20.Cut45N94B0Part2bba
import SqPack.T5.Cell20.Cut45N94B0Part2bbbaa
import SqPack.T5.Cell20.Cut45N94B0Part2bbbab
import SqPack.T5.Cell20.Cut45N94B0Part2bbbbaa
import SqPack.T5.Cell20.Cut45N94B0Part2bbbbab
import SqPack.T5.Cell20.Cut45N94B0Part2bbbbba
import SqPack.T5.Cell20.Cut45N94B0Part2bbbbbb
import SqPack.T5.Cell20.Cut45N94B0Part5a
import SqPack.T5.Cell20.Cut45N94B0Part5ba
import SqPack.T5.Cell20.Cut45N94B0Part5bba
import SqPack.T5.Cell20.Cut45N94B0Part5bbba
import SqPack.T5.Cell20.Cut45N94B0Part5bbbba
import SqPack.T5.Cell20.Cut45N94B0Part5bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N94B0
theorem f2aa : Paid table 20 45 94 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2ab : Paid table 20 45 94 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 45 94 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2ba : Paid table 20 45 94 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbba : At table 45 94 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 45 94 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
theorem g2bbbba : At table 45 94 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 20 45 94 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbb : At table 45 94 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 20 45 94 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 20 45 94 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 45 94 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 45 94 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 45 94 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 45 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5bbbb : Paid table 20 45 94 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 45 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 45 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 45 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 45 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut45N94B0
