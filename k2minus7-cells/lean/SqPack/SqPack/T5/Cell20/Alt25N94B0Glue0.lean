import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B0Frame0
import SqPack.T5.Cell20.Alt25N94B0Part2aa
import SqPack.T5.Cell20.Alt25N94B0Part2ab
import SqPack.T5.Cell20.Alt25N94B0Part2ba
import SqPack.T5.Cell20.Alt25N94B0Part2bba
import SqPack.T5.Cell20.Alt25N94B0Part2bbba
import SqPack.T5.Cell20.Alt25N94B0Part2bbbb
import SqPack.T5.Cell20.Alt25N94B0Part5aaaa
import SqPack.T5.Cell20.Alt25N94B0Part5aaab
import SqPack.T5.Cell20.Alt25N94B0Part5aaba
import SqPack.T5.Cell20.Alt25N94B0Part5aabb
import SqPack.T5.Cell20.Alt25N94B0Part5abaa
import SqPack.T5.Cell20.Alt25N94B0Part5abab
import SqPack.T5.Cell20.Alt25N94B0Part5abba
import SqPack.T5.Cell20.Alt25N94B0Part5abbb
import SqPack.T5.Cell20.Alt25N94B0Part5baaa
import SqPack.T5.Cell20.Alt25N94B0Part5baab
import SqPack.T5.Cell20.Alt25N94B0Part5baba
import SqPack.T5.Cell20.Alt25N94B0Part5babb
import SqPack.T5.Cell20.Alt25N94B0Part5bba
import SqPack.T5.Cell20.Alt25N94B0Part5bbbaa
import SqPack.T5.Cell20.Alt25N94B0Part5bbbab
import SqPack.T5.Cell20.Alt25N94B0Part5bbbba
import SqPack.T5.Cell20.Alt25N94B0Part5bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B0
theorem f2a : Paid table 20 25 94 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bbb : Paid table 20 25 94 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 25 94 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 25 94 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 25 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaa : At table 25 94 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 25 94 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem g5aab : At table 25 94 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 25 94 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 20 25 94 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5aba : At table 25 94 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 25 94 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
theorem g5abb : At table 25 94 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 25 94 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 20 25 94 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 25 94 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baa : At table 25 94 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 25 94 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
theorem g5bab : At table 25 94 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 25 94 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 25 94 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem f5bbba : Paid table 20 25 94 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f5bbbaa f5bbbab
theorem f5bbbb : Paid table 20 25 94 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 25 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 25 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 25 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 25 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Alt25N94B0
