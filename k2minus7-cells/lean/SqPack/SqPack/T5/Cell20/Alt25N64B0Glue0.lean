import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Part2aa
import SqPack.T5.Cell20.Alt25N64B0Part2aba
import SqPack.T5.Cell20.Alt25N64B0Part2abb
import SqPack.T5.Cell20.Alt25N64B0Part2baa
import SqPack.T5.Cell20.Alt25N64B0Part2bab
import SqPack.T5.Cell20.Alt25N64B0Part2bbaa
import SqPack.T5.Cell20.Alt25N64B0Part2bbab
import SqPack.T5.Cell20.Alt25N64B0Part2bbbaa
import SqPack.T5.Cell20.Alt25N64B0Part2bbbab
import SqPack.T5.Cell20.Alt25N64B0Part2bbbba
import SqPack.T5.Cell20.Alt25N64B0Part2bbbbb
import SqPack.T5.Cell20.Alt25N64B0Part5aaaaaa
import SqPack.T5.Cell20.Alt25N64B0Part5aaaaab
import SqPack.T5.Cell20.Alt25N64B0Part5aaaab
import SqPack.T5.Cell20.Alt25N64B0Part5aaabaa
import SqPack.T5.Cell20.Alt25N64B0Part5aaabab
import SqPack.T5.Cell20.Alt25N64B0Part5aaabb
import SqPack.T5.Cell20.Alt25N64B0Part5aabaaa
import SqPack.T5.Cell20.Alt25N64B0Part5aabaab
import SqPack.T5.Cell20.Alt25N64B0Part5aabab
import SqPack.T5.Cell20.Alt25N64B0Part5aabbaa
import SqPack.T5.Cell20.Alt25N64B0Part5aabbab
import SqPack.T5.Cell20.Alt25N64B0Part5aabbb
import SqPack.T5.Cell20.Alt25N64B0Part5abaaaa
import SqPack.T5.Cell20.Alt25N64B0Part5abaaab
import SqPack.T5.Cell20.Alt25N64B0Part5abaab
import SqPack.T5.Cell20.Alt25N64B0Part5ababaa
import SqPack.T5.Cell20.Alt25N64B0Part5ababab
import SqPack.T5.Cell20.Alt25N64B0Part5ababb
import SqPack.T5.Cell20.Alt25N64B0Part5abbaaa
import SqPack.T5.Cell20.Alt25N64B0Part5abbaab
import SqPack.T5.Cell20.Alt25N64B0Part5abbab
import SqPack.T5.Cell20.Alt25N64B0Part5abbbaa
import SqPack.T5.Cell20.Alt25N64B0Part5abbbab
import SqPack.T5.Cell20.Alt25N64B0Part5abbbb
import SqPack.T5.Cell20.Alt25N64B0Part5baaaaa
import SqPack.T5.Cell20.Alt25N64B0Part5baaaab
import SqPack.T5.Cell20.Alt25N64B0Part5baaab
import SqPack.T5.Cell20.Alt25N64B0Part5baabaa
import SqPack.T5.Cell20.Alt25N64B0Part5baabab
import SqPack.T5.Cell20.Alt25N64B0Part5baabb
import SqPack.T5.Cell20.Alt25N64B0Part5babaaa
import SqPack.T5.Cell20.Alt25N64B0Part5babaab
import SqPack.T5.Cell20.Alt25N64B0Part5babab
import SqPack.T5.Cell20.Alt25N64B0Part5babba
import SqPack.T5.Cell20.Alt25N64B0Part5babbb
import SqPack.T5.Cell20.Alt25N64B0Part5bbaaa
import SqPack.T5.Cell20.Alt25N64B0Part5bbaab
import SqPack.T5.Cell20.Alt25N64B0Part5bbaba
import SqPack.T5.Cell20.Alt25N64B0Part5bbabb
import SqPack.T5.Cell20.Alt25N64B0Part5bbbaaa
import SqPack.T5.Cell20.Alt25N64B0Part5bbbaab
import SqPack.T5.Cell20.Alt25N64B0Part5bbbaba
import SqPack.T5.Cell20.Alt25N64B0Part5bbbabb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
theorem f2ab : Paid table 20 25 64 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 25 64 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2ba : Paid table 20 25 64 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 20 25 64 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 20 25 64 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 20 25 64 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 25 64 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 25 64 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 25 64 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 25 64 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaaa : At table 25 64 0 (1/65536) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem g5aaaa : At table 25 64 0 (1/65536) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
theorem f5aaaa : Paid table 20 25 64 .middle .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g5aaaa
theorem g5aaaba : At table 25 64 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
theorem g5aaab : At table 25 64 (1/65536) (1/32768) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem f5aaab : Paid table 20 25 64 .middle .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaab
theorem f5aaa : Paid table 20 25 64 .middle .right 0 (1/32768) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaa : At table 25 64 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
theorem g5aaba : At table 25 64 (1/32768) (3/65536) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 20 25 64 .middle .right (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabba : At table 25 64 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
theorem g5aabb : At table 25 64 (3/65536) (1/16384) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 20 25 64 .middle .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 20 25 64 .middle .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 20 25 64 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaaa : At table 25 64 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
theorem g5abaa : At table 25 64 (1/16384) (3/32768) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
theorem f5abaa : Paid table 20 25 64 .middle .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g5abaa
theorem g5ababa : At table 25 64 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
theorem g5abab : At table 25 64 (3/32768) (1/8192) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem f5abab : Paid table 20 25 64 .middle .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5abab
theorem f5aba : Paid table 20 25 64 .middle .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f5abaa f5abab
theorem g5abbaa : At table 25 64 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
theorem g5abba : At table 25 64 (1/8192) (3/16384) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 20 25 64 .middle .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g5abba
theorem g5abbba : At table 25 64 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
theorem g5abbb : At table 25 64 (3/16384) (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 20 25 64 .middle .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 20 25 64 .middle .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 20 25 64 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 25 64 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaaa : At table 25 64 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
theorem g5baaa : At table 25 64 (1/4096) (3/8192) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
theorem f5baaa : Paid table 20 25 64 .middle .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g5baaa
theorem g5baaba : At table 25 64 (3/8192) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
theorem g5baab : At table 25 64 (3/8192) (1/2048) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem f5baab : Paid table 20 25 64 .middle .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baab
theorem f5baa : Paid table 20 25 64 .middle .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f5baaa f5baab
theorem g5babaa : At table 25 64 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
theorem g5baba : At table 25 64 (1/2048) (3/4096) r5baba := cutX (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 20 25 64 .middle .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g5baba
theorem g5babb : At table 25 64 (3/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 20 25 64 .middle .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 20 25 64 .middle .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 20 25 64 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaa : At table 25 64 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 20 25 64 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
theorem g5bbab : At table 25 64 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 20 25 64 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
theorem f5bba : Paid table 20 25 64 .middle .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f5bbaa f5bbab
theorem g5bbbaa : At table 25 64 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 20 25 64 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
theorem g5bbbab : At table 25 64 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 20 25 64 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
#print axioms f5bbbab
end SqPack.T5.Cell20.Alt25N64B0
