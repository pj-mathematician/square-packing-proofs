import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Frame1
import SqPack.T5.Cell21.Alt75N5B0Glue0
import SqPack.T5.Cell21.Alt75N5B0Part1abaaba
import SqPack.T5.Cell21.Alt75N5B0Part1abaabbaa
import SqPack.T5.Cell21.Alt75N5B0Part1abaabbabaa
import SqPack.T5.Cell21.Alt75N5B0Part1abaabbabab
import SqPack.T5.Cell21.Alt75N5B0Part1abaabbabb
import SqPack.T5.Cell21.Alt75N5B0Part1abaabbb
import SqPack.T5.Cell21.Alt75N5B0Part1ababa
import SqPack.T5.Cell21.Alt75N5B0Part1ababbaa
import SqPack.T5.Cell21.Alt75N5B0Part1ababbabaa
import SqPack.T5.Cell21.Alt75N5B0Part1ababbabab
import SqPack.T5.Cell21.Alt75N5B0Part1ababbabb
import SqPack.T5.Cell21.Alt75N5B0Part1ababbb
import SqPack.T5.Cell21.Alt75N5B0Part1abbaa
import SqPack.T5.Cell21.Alt75N5B0Part1abbabaa
import SqPack.T5.Cell21.Alt75N5B0Part1abbababaa
import SqPack.T5.Cell21.Alt75N5B0Part1abbababab
import SqPack.T5.Cell21.Alt75N5B0Part1abbababb
import SqPack.T5.Cell21.Alt75N5B0Part1abbabb
import SqPack.T5.Cell21.Alt75N5B0Part1abbba
import SqPack.T5.Cell21.Alt75N5B0Part1abbbbaa
import SqPack.T5.Cell21.Alt75N5B0Part1abbbbabaa
import SqPack.T5.Cell21.Alt75N5B0Part1abbbbabab
import SqPack.T5.Cell21.Alt75N5B0Part1abbbbabb
import SqPack.T5.Cell21.Alt75N5B0Part1abbbbb
import SqPack.T5.Cell21.Alt75N5B0Part1baaaa
import SqPack.T5.Cell21.Alt75N5B0Part1baaabaa
import SqPack.T5.Cell21.Alt75N5B0Part1baaababaa
import SqPack.T5.Cell21.Alt75N5B0Part1baaababab
import SqPack.T5.Cell21.Alt75N5B0Part1baaababb
import SqPack.T5.Cell21.Alt75N5B0Part1baaabb
import SqPack.T5.Cell21.Alt75N5B0Part1baaba
import SqPack.T5.Cell21.Alt75N5B0Part1baabbaa
import SqPack.T5.Cell21.Alt75N5B0Part1baabbabaa
import SqPack.T5.Cell21.Alt75N5B0Part1baabbabab
import SqPack.T5.Cell21.Alt75N5B0Part1baabbabb
import SqPack.T5.Cell21.Alt75N5B0Part1baabbb
import SqPack.T5.Cell21.Alt75N5B0Part1babaa
import SqPack.T5.Cell21.Alt75N5B0Part1bababaa
import SqPack.T5.Cell21.Alt75N5B0Part1babababaa
import SqPack.T5.Cell21.Alt75N5B0Part1babababab
import SqPack.T5.Cell21.Alt75N5B0Part1babababb
import SqPack.T5.Cell21.Alt75N5B0Part1bababb
import SqPack.T5.Cell21.Alt75N5B0Part1babba
import SqPack.T5.Cell21.Alt75N5B0Part1babbbaa
import SqPack.T5.Cell21.Alt75N5B0Part1babbbabaa
import SqPack.T5.Cell21.Alt75N5B0Part1babbbabab
import SqPack.T5.Cell21.Alt75N5B0Part1babbbabb
import SqPack.T5.Cell21.Alt75N5B0Part1babbbb
import SqPack.T5.Cell21.Alt75N5B0Part1bbaaa
import SqPack.T5.Cell21.Alt75N5B0Part1bbaabaa
import SqPack.T5.Cell21.Alt75N5B0Part1bbaababa
import SqPack.T5.Cell21.Alt75N5B0Part1bbaababb
import SqPack.T5.Cell21.Alt75N5B0Part1bbaabb
import SqPack.T5.Cell21.Alt75N5B0Part1bbaba
import SqPack.T5.Cell21.Alt75N5B0Part1bbabbaa
import SqPack.T5.Cell21.Alt75N5B0Part1bbabbab
import SqPack.T5.Cell21.Alt75N5B0Part1bbabbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
theorem g1abaabbaba : At table 75 5 (5/65536) (3/32768) r1abaabbaba := cutX (region := r1abaabbaba) g1abaabbabaa g1abaabbabab
theorem g1abaabbab : At table 75 5 (5/65536) (3/32768) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 75 5 (5/65536) (3/32768) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
theorem g1abaabb : At table 75 5 (5/65536) (3/32768) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 75 5 (5/65536) (3/32768) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem f1abaab : Paid table 21 75 5 .left .middle (5/65536) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g1abaab
theorem f1abaa : Paid table 21 75 5 .left .middle (1/16384) (3/32768) := SqPack.T5.FittedPhase.time f1abaaa f1abaab
theorem g1ababbaba : At table 75 5 (3/32768) (1/8192) r1ababbaba := cutX (region := r1ababbaba) g1ababbabaa g1ababbabab
theorem g1ababbab : At table 75 5 (3/32768) (1/8192) r1ababbab := cutY (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 75 5 (3/32768) (1/8192) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
theorem g1ababb : At table 75 5 (3/32768) (1/8192) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 75 5 (3/32768) (1/8192) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem f1abab : Paid table 21 75 5 .left .middle (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1abab
theorem f1aba : Paid table 21 75 5 .left .middle (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f1abaa f1abab
theorem g1abbababa : At table 75 5 (1/8192) (3/16384) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
theorem g1abbabab : At table 75 5 (1/8192) (3/16384) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 75 5 (1/8192) (3/16384) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
theorem g1abbab : At table 75 5 (1/8192) (3/16384) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 75 5 (1/8192) (3/16384) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 21 75 5 .left .middle (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g1abba
theorem g1abbbbaba : At table 75 5 (3/16384) (1/4096) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
theorem g1abbbbab : At table 75 5 (3/16384) (1/4096) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 75 5 (3/16384) (1/4096) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
theorem g1abbbb : At table 75 5 (3/16384) (1/4096) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 75 5 (3/16384) (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 21 75 5 .left .middle (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 21 75 5 .left .middle (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 21 75 5 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 75 5 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baaababa : At table 75 5 (1/4096) (3/8192) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
theorem g1baaabab : At table 75 5 (1/4096) (3/8192) r1baaabab := cutY (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 75 5 (1/4096) (3/8192) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
theorem g1baaab : At table 75 5 (1/4096) (3/8192) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 75 5 (1/4096) (3/8192) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
theorem f1baaa : Paid table 21 75 5 .left .middle (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g1baaa
theorem g1baabbaba : At table 75 5 (3/8192) (1/2048) r1baabbaba := cutX (region := r1baabbaba) g1baabbabaa g1baabbabab
theorem g1baabbab : At table 75 5 (3/8192) (1/2048) r1baabbab := cutY (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 75 5 (3/8192) (1/2048) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
theorem g1baabb : At table 75 5 (3/8192) (1/2048) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 75 5 (3/8192) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem f1baab : Paid table 21 75 5 .left .middle (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baab
theorem f1baa : Paid table 21 75 5 .left .middle (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f1baaa f1baab
theorem g1babababa : At table 75 5 (1/2048) (3/4096) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
theorem g1bababab : At table 75 5 (1/2048) (3/4096) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 75 5 (1/2048) (3/4096) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
theorem g1babab : At table 75 5 (1/2048) (3/4096) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 75 5 (1/2048) (3/4096) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 21 75 5 .left .middle (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g1baba
theorem g1babbbaba : At table 75 5 (3/4096) (1/1024) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
theorem g1babbbab : At table 75 5 (3/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 75 5 (3/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
theorem g1babbb : At table 75 5 (3/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 75 5 (3/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 21 75 5 .left .middle (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 21 75 5 .left .middle (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 21 75 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaabab : At table 75 5 (1/1024) (3/2048) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 75 5 (1/1024) (3/2048) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
theorem g1bbaab : At table 75 5 (1/1024) (3/2048) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 75 5 (1/1024) (3/2048) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
theorem f1bbaa : Paid table 21 75 5 .left .middle (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaa
theorem g1bbabba : At table 75 5 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
theorem g1bbabb : At table 75 5 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 75 5 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
#print axioms g1bbab
end SqPack.T5.Cell21.Alt75N5B0
