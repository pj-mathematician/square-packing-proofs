import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Part1a
import SqPack.T5.Cell19.Cut35N44B0Part1ba
import SqPack.T5.Cell19.Cut35N44B0Part1bb
import SqPack.T5.Cell19.Cut35N44B0Part2aaaaa
import SqPack.T5.Cell19.Cut35N44B0Part2aaaab
import SqPack.T5.Cell19.Cut35N44B0Part2aaab
import SqPack.T5.Cell19.Cut35N44B0Part2aabaa
import SqPack.T5.Cell19.Cut35N44B0Part2aabab
import SqPack.T5.Cell19.Cut35N44B0Part2aabb
import SqPack.T5.Cell19.Cut35N44B0Part2abaaa
import SqPack.T5.Cell19.Cut35N44B0Part2abaab
import SqPack.T5.Cell19.Cut35N44B0Part2ababa
import SqPack.T5.Cell19.Cut35N44B0Part2ababb
import SqPack.T5.Cell19.Cut35N44B0Part2abbaa
import SqPack.T5.Cell19.Cut35N44B0Part2abbab
import SqPack.T5.Cell19.Cut35N44B0Part2abbba
import SqPack.T5.Cell19.Cut35N44B0Part2abbbb
import SqPack.T5.Cell19.Cut35N44B0Part2baaaa
import SqPack.T5.Cell19.Cut35N44B0Part2baaab
import SqPack.T5.Cell19.Cut35N44B0Part2baaba
import SqPack.T5.Cell19.Cut35N44B0Part2baabb
import SqPack.T5.Cell19.Cut35N44B0Part2babaaa
import SqPack.T5.Cell19.Cut35N44B0Part2babaab
import SqPack.T5.Cell19.Cut35N44B0Part2bababa
import SqPack.T5.Cell19.Cut35N44B0Part2bababb
import SqPack.T5.Cell19.Cut35N44B0Part2babbaa
import SqPack.T5.Cell19.Cut35N44B0Part2babbab
import SqPack.T5.Cell19.Cut35N44B0Part2babbba
import SqPack.T5.Cell19.Cut35N44B0Part2babbbb
import SqPack.T5.Cell19.Cut35N44B0Part2bbaaaa
import SqPack.T5.Cell19.Cut35N44B0Part2bbaaab
import SqPack.T5.Cell19.Cut35N44B0Part2bbaaba
import SqPack.T5.Cell19.Cut35N44B0Part2bbaabb
import SqPack.T5.Cell19.Cut35N44B0Part2bbabaa
import SqPack.T5.Cell19.Cut35N44B0Part2bbabab
import SqPack.T5.Cell19.Cut35N44B0Part2bbabba
import SqPack.T5.Cell19.Cut35N44B0Part2bbabbb
import SqPack.T5.Cell19.Cut35N44B0Part2bbbaaaa
import SqPack.T5.Cell19.Cut35N44B0Part2bbbaaab
import SqPack.T5.Cell19.Cut35N44B0Part2bbbaaba
import SqPack.T5.Cell19.Cut35N44B0Part2bbbaabb
import SqPack.T5.Cell19.Cut35N44B0Part2bbbabaa
import SqPack.T5.Cell19.Cut35N44B0Part2bbbabab
import SqPack.T5.Cell19.Cut35N44B0Part2bbbabba
import SqPack.T5.Cell19.Cut35N44B0Part2bbbabbb
import SqPack.T5.Cell19.Cut35N44B0Part2bbbbaaa
import SqPack.T5.Cell19.Cut35N44B0Part2bbbbaab
import SqPack.T5.Cell19.Cut35N44B0Part2bbbbaba
import SqPack.T5.Cell19.Cut35N44B0Part2bbbbabb
import SqPack.T5.Cell19.Cut35N44B0Part2bbbbba
import SqPack.T5.Cell19.Cut35N44B0Part2bbbbbba
import SqPack.T5.Cell19.Cut35N44B0Part2bbbbbbb
import SqPack.T5.Cell19.Cut35N44B0Part5aaa
import SqPack.T5.Cell19.Cut35N44B0Part5aab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
theorem f1b : Paid table 19 35 44 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 44 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaa : At table 35 44 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
theorem g2aaa : At table 35 44 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 35 44 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aaba : At table 35 44 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem g2aab : At table 35 44 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 35 44 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 35 44 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaa : At table 35 44 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
theorem g2abab : At table 35 44 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 44 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 44 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abba : At table 35 44 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem g2abbb : At table 35 44 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 44 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 35 44 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 35 44 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 44 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baaa : At table 35 44 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
theorem g2baab : At table 35 44 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 44 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 35 44 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babaa : At table 35 44 (1/2048) (3/4096) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
theorem g2babab : At table 35 44 (1/2048) (3/4096) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 44 (1/2048) (3/4096) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 35 44 .left .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem g2babba : At table 35 44 (3/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
theorem g2babbb : At table 35 44 (3/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 44 (3/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 35 44 .left .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 35 44 .left .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 35 44 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
theorem g2bbaab : At table 35 44 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 44 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 35 44 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
theorem g2bbaba : At table 35 44 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
theorem g2bbabb : At table 35 44 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 35 44 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 35 44 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 35 44 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem g2bbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
theorem g2bbbaab : At table 35 44 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 35 44 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 35 44 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem g2bbbaba : At table 35 44 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
theorem g2bbbabb : At table 35 44 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 44 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 35 44 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 19 35 44 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbaa : At table 35 44 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem g2bbbbab : At table 35 44 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 35 44 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 35 44 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 44 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 35 44 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 35 44 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 35 44 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 35 44 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 44 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5aa : Paid table 19 35 44 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
#print axioms f5aa
end SqPack.T5.Cell19.Cut35N44B0
