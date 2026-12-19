import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N54B0Frame0
import SqPack.T5.Cell20.Cut15N54B0Part2aa
import SqPack.T5.Cell20.Cut15N54B0Part2ab
import SqPack.T5.Cell20.Cut15N54B0Part2baa
import SqPack.T5.Cell20.Cut15N54B0Part2bab
import SqPack.T5.Cell20.Cut15N54B0Part2bba
import SqPack.T5.Cell20.Cut15N54B0Part2bbbaa
import SqPack.T5.Cell20.Cut15N54B0Part2bbbab
import SqPack.T5.Cell20.Cut15N54B0Part2bbbba
import SqPack.T5.Cell20.Cut15N54B0Part2bbbbb
import SqPack.T5.Cell20.Cut15N54B0Part5aaaaa
import SqPack.T5.Cell20.Cut15N54B0Part5aaaab
import SqPack.T5.Cell20.Cut15N54B0Part5aaab
import SqPack.T5.Cell20.Cut15N54B0Part5aabaa
import SqPack.T5.Cell20.Cut15N54B0Part5aabab
import SqPack.T5.Cell20.Cut15N54B0Part5aabb
import SqPack.T5.Cell20.Cut15N54B0Part5abaaa
import SqPack.T5.Cell20.Cut15N54B0Part5abaab
import SqPack.T5.Cell20.Cut15N54B0Part5abab
import SqPack.T5.Cell20.Cut15N54B0Part5abbaa
import SqPack.T5.Cell20.Cut15N54B0Part5abbab
import SqPack.T5.Cell20.Cut15N54B0Part5abbb
import SqPack.T5.Cell20.Cut15N54B0Part5baaaa
import SqPack.T5.Cell20.Cut15N54B0Part5baaab
import SqPack.T5.Cell20.Cut15N54B0Part5baab
import SqPack.T5.Cell20.Cut15N54B0Part5babaa
import SqPack.T5.Cell20.Cut15N54B0Part5babab
import SqPack.T5.Cell20.Cut15N54B0Part5babb
import SqPack.T5.Cell20.Cut15N54B0Part5bbaaa
import SqPack.T5.Cell20.Cut15N54B0Part5bbaab
import SqPack.T5.Cell20.Cut15N54B0Part5bbab
import SqPack.T5.Cell20.Cut15N54B0Part5bbbaaa
import SqPack.T5.Cell20.Cut15N54B0Part5bbbaab
import SqPack.T5.Cell20.Cut15N54B0Part5bbbab
import SqPack.T5.Cell20.Cut15N54B0Part5bbbbaa
import SqPack.T5.Cell20.Cut15N54B0Part5bbbbab
import SqPack.T5.Cell20.Cut15N54B0Part5bbbbba
import SqPack.T5.Cell20.Cut15N54B0Part5bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N54B0
theorem f2a : Paid table 20 15 54 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2ba : Paid table 20 15 54 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbba : Paid table 20 15 54 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 20 15 54 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 15 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 15 54 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 15 54 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 15 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaa : At table 15 54 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
theorem g5aaa : At table 15 54 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 15 54 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem g5aaba : At table 15 54 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem g5aab : At table 15 54 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 15 54 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 20 15 54 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaa : At table 15 54 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
theorem g5aba : At table 15 54 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 15 54 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
theorem g5abba : At table 15 54 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem g5abb : At table 15 54 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 15 54 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 20 15 54 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 15 54 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaa : At table 15 54 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
theorem g5baa : At table 15 54 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 15 54 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
theorem g5baba : At table 15 54 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem g5bab : At table 15 54 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 15 54 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 15 54 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaa : At table 15 54 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
theorem g5bba : At table 15 54 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 15 54 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
theorem g5bbbaa : At table 15 54 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem g5bbba : At table 15 54 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 15 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
theorem g5bbbba : At table 15 54 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 20 15 54 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
theorem g5bbbbb : At table 15 54 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 20 15 54 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 20 15 54 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 15 54 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 15 54 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 15 54 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 15 54 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut15N54B0
