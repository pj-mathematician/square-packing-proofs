import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Part2aaaa
import SqPack.T5.Cell19.Cut25N74B0Part2aaaba
import SqPack.T5.Cell19.Cut25N74B0Part2aaabb
import SqPack.T5.Cell19.Cut25N74B0Part2aaba
import SqPack.T5.Cell19.Cut25N74B0Part2aabba
import SqPack.T5.Cell19.Cut25N74B0Part2aabbb
import SqPack.T5.Cell19.Cut25N74B0Part2abaa
import SqPack.T5.Cell19.Cut25N74B0Part2ababa
import SqPack.T5.Cell19.Cut25N74B0Part2ababb
import SqPack.T5.Cell19.Cut25N74B0Part2abba
import SqPack.T5.Cell19.Cut25N74B0Part2abbba
import SqPack.T5.Cell19.Cut25N74B0Part2abbbb
import SqPack.T5.Cell19.Cut25N74B0Part2baaa
import SqPack.T5.Cell19.Cut25N74B0Part2baaba
import SqPack.T5.Cell19.Cut25N74B0Part2baabb
import SqPack.T5.Cell19.Cut25N74B0Part2baba
import SqPack.T5.Cell19.Cut25N74B0Part2babba
import SqPack.T5.Cell19.Cut25N74B0Part2babbb
import SqPack.T5.Cell19.Cut25N74B0Part2bbaa
import SqPack.T5.Cell19.Cut25N74B0Part2bbaba
import SqPack.T5.Cell19.Cut25N74B0Part2bbabb
import SqPack.T5.Cell19.Cut25N74B0Part2bbbaa
import SqPack.T5.Cell19.Cut25N74B0Part2bbbaba
import SqPack.T5.Cell19.Cut25N74B0Part2bbbabba
import SqPack.T5.Cell19.Cut25N74B0Part2bbbabbba
import SqPack.T5.Cell19.Cut25N74B0Part2bbbabbbb
import SqPack.T5.Cell19.Cut25N74B0Part2bbbbaa
import SqPack.T5.Cell19.Cut25N74B0Part2bbbbab
import SqPack.T5.Cell19.Cut25N74B0Part2bbbbba
import SqPack.T5.Cell19.Cut25N74B0Part2bbbbbb
import SqPack.T5.Cell19.Cut25N74B0Part5aaaaa
import SqPack.T5.Cell19.Cut25N74B0Part5aaaab
import SqPack.T5.Cell19.Cut25N74B0Part5aaab
import SqPack.T5.Cell19.Cut25N74B0Part5aabaa
import SqPack.T5.Cell19.Cut25N74B0Part5aabab
import SqPack.T5.Cell19.Cut25N74B0Part5aabb
import SqPack.T5.Cell19.Cut25N74B0Part5abaaa
import SqPack.T5.Cell19.Cut25N74B0Part5abaab
import SqPack.T5.Cell19.Cut25N74B0Part5abab
import SqPack.T5.Cell19.Cut25N74B0Part5abbaa
import SqPack.T5.Cell19.Cut25N74B0Part5abbab
import SqPack.T5.Cell19.Cut25N74B0Part5abbb
import SqPack.T5.Cell19.Cut25N74B0Part5baaaa
import SqPack.T5.Cell19.Cut25N74B0Part5baaab
import SqPack.T5.Cell19.Cut25N74B0Part5baab
import SqPack.T5.Cell19.Cut25N74B0Part5babaa
import SqPack.T5.Cell19.Cut25N74B0Part5babab
import SqPack.T5.Cell19.Cut25N74B0Part5babb
import SqPack.T5.Cell19.Cut25N74B0Part5bbaaa
import SqPack.T5.Cell19.Cut25N74B0Part5bbaab
import SqPack.T5.Cell19.Cut25N74B0Part5bbab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
theorem g2aaab : At table 25 74 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 74 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 74 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aabb : At table 25 74 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 74 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 25 74 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 74 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abab : At table 25 74 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 74 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 74 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abbb : At table 25 74 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 74 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 25 74 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 25 74 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 74 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baab : At table 25 74 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 74 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 74 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babb : At table 25 74 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 74 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 25 74 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 25 74 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbab : At table 25 74 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 74 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 74 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem g2bbbabbb : At table 25 74 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 74 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 74 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 74 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 74 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
theorem g2bbbba : At table 25 74 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 25 74 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbb : At table 25 74 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 25 74 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 25 74 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 25 74 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 74 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 74 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaa : At table 25 74 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
theorem g5aaa : At table 25 74 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 25 74 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem g5aaba : At table 25 74 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem g5aab : At table 25 74 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 25 74 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 25 74 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem g5abaa : At table 25 74 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
theorem g5aba : At table 25 74 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 25 74 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
theorem g5abba : At table 25 74 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem g5abb : At table 25 74 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 25 74 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 25 74 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 25 74 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem g5baaa : At table 25 74 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
theorem g5baa : At table 25 74 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 25 74 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
theorem g5baba : At table 25 74 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem g5bab : At table 25 74 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 25 74 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 25 74 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem g5bbaa : At table 25 74 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
theorem g5bba : At table 25 74 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 25 74 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell19.Cut25N74B0
