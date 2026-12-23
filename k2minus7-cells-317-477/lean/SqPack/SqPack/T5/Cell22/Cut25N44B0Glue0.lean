import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Part2aaaaa
import SqPack.T5.Cell22.Cut25N44B0Part2aaaaba
import SqPack.T5.Cell22.Cut25N44B0Part2aaaabba
import SqPack.T5.Cell22.Cut25N44B0Part2aaaabbb
import SqPack.T5.Cell22.Cut25N44B0Part2aaaba
import SqPack.T5.Cell22.Cut25N44B0Part2aaabba
import SqPack.T5.Cell22.Cut25N44B0Part2aaabbba
import SqPack.T5.Cell22.Cut25N44B0Part2aaabbbb
import SqPack.T5.Cell22.Cut25N44B0Part2aabaa
import SqPack.T5.Cell22.Cut25N44B0Part2aababa
import SqPack.T5.Cell22.Cut25N44B0Part2aababba
import SqPack.T5.Cell22.Cut25N44B0Part2aababbb
import SqPack.T5.Cell22.Cut25N44B0Part2aabba
import SqPack.T5.Cell22.Cut25N44B0Part2aabbba
import SqPack.T5.Cell22.Cut25N44B0Part2aabbbba
import SqPack.T5.Cell22.Cut25N44B0Part2aabbbbb
import SqPack.T5.Cell22.Cut25N44B0Part2abaaa
import SqPack.T5.Cell22.Cut25N44B0Part2abaaba
import SqPack.T5.Cell22.Cut25N44B0Part2abaabba
import SqPack.T5.Cell22.Cut25N44B0Part2abaabbb
import SqPack.T5.Cell22.Cut25N44B0Part2ababa
import SqPack.T5.Cell22.Cut25N44B0Part2ababba
import SqPack.T5.Cell22.Cut25N44B0Part2ababbba
import SqPack.T5.Cell22.Cut25N44B0Part2ababbbb
import SqPack.T5.Cell22.Cut25N44B0Part2abbaa
import SqPack.T5.Cell22.Cut25N44B0Part2abbaba
import SqPack.T5.Cell22.Cut25N44B0Part2abbabba
import SqPack.T5.Cell22.Cut25N44B0Part2abbabbb
import SqPack.T5.Cell22.Cut25N44B0Part2abbba
import SqPack.T5.Cell22.Cut25N44B0Part2abbbba
import SqPack.T5.Cell22.Cut25N44B0Part2abbbbba
import SqPack.T5.Cell22.Cut25N44B0Part2abbbbbb
import SqPack.T5.Cell22.Cut25N44B0Part2baaaa
import SqPack.T5.Cell22.Cut25N44B0Part2baaaba
import SqPack.T5.Cell22.Cut25N44B0Part2baaabba
import SqPack.T5.Cell22.Cut25N44B0Part2baaabbb
import SqPack.T5.Cell22.Cut25N44B0Part2baaba
import SqPack.T5.Cell22.Cut25N44B0Part2baabba
import SqPack.T5.Cell22.Cut25N44B0Part2baabbba
import SqPack.T5.Cell22.Cut25N44B0Part2baabbbb
import SqPack.T5.Cell22.Cut25N44B0Part2babaa
import SqPack.T5.Cell22.Cut25N44B0Part2bababa
import SqPack.T5.Cell22.Cut25N44B0Part2bababba
import SqPack.T5.Cell22.Cut25N44B0Part2bababbb
import SqPack.T5.Cell22.Cut25N44B0Part2babba
import SqPack.T5.Cell22.Cut25N44B0Part2babbba
import SqPack.T5.Cell22.Cut25N44B0Part2babbbba
import SqPack.T5.Cell22.Cut25N44B0Part2babbbbb
import SqPack.T5.Cell22.Cut25N44B0Part2bbaaa
import SqPack.T5.Cell22.Cut25N44B0Part2bbaaba
import SqPack.T5.Cell22.Cut25N44B0Part2bbaabba
import SqPack.T5.Cell22.Cut25N44B0Part2bbaabbb
import SqPack.T5.Cell22.Cut25N44B0Part2bbabba
import SqPack.T5.Cell22.Cut25N44B0Part2bbabbba
import SqPack.T5.Cell22.Cut25N44B0Part2bbabbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
theorem g2aaaabb : At table 25 44 0 (1/65536) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 44 0 (1/65536) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 44 0 (1/65536) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 22 25 44 .left .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
theorem g2aaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 44 (1/65536) (1/32768) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 44 (1/65536) (1/32768) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 22 25 44 .left .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 22 25 44 .left .right 0 (1/32768) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem g2aababb : At table 25 44 (1/32768) (3/65536) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 44 (1/32768) (3/65536) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 44 (1/32768) (3/65536) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 22 25 44 .left .right (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g2aaba
theorem g2aabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 44 (3/65536) (1/16384) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 44 (3/65536) (1/16384) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 22 25 44 .left .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 22 25 44 .left .right (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 25 44 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaabb : At table 25 44 (1/16384) (3/32768) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 25 44 (1/16384) (3/32768) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 44 (1/16384) (3/32768) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 22 25 44 .left .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g2abaa
theorem g2ababbb : At table 25 44 (3/32768) (1/8192) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 44 (3/32768) (1/8192) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 44 (3/32768) (1/8192) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 22 25 44 .left .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 22 25 44 .left .right (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem g2abbabb : At table 25 44 (1/8192) (3/16384) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 44 (1/8192) (3/16384) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 44 (1/8192) (3/16384) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 22 25 44 .left .right (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g2abba
theorem g2abbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 44 (3/16384) (1/4096) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 44 (3/16384) (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 22 25 44 .left .right (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 22 25 44 .left .right (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 22 25 44 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 25 44 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baaabb : At table 25 44 (1/4096) (3/8192) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 25 44 (1/4096) (3/8192) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 44 (1/4096) (3/8192) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 22 25 44 .left .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g2baaa
theorem g2baabbb : At table 25 44 (3/8192) (1/2048) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 44 (3/8192) (1/2048) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 44 (3/8192) (1/2048) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 22 25 44 .left .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baab
theorem f2baa : Paid table 22 25 44 .left .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem g2bababb : At table 25 44 (1/2048) (3/4096) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 44 (1/2048) (3/4096) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 44 (1/2048) (3/4096) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 22 25 44 .left .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem g2babbbb : At table 25 44 (3/4096) (1/1024) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 44 (3/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 44 (3/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 25 44 .left .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 22 25 44 .left .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 25 44 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaabb : At table 25 44 (1/1024) (3/2048) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 25 44 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 44 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 22 25 44 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
theorem g2bbabbb : At table 25 44 (3/2048) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 44 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
#print axioms g2bbabb
end SqPack.T5.Cell22.Cut25N44B0
