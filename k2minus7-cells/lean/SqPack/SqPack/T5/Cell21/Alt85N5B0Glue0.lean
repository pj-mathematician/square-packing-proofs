import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt85N5B0Frame0
import SqPack.T5.Cell21.Alt85N5B0Part0aa
import SqPack.T5.Cell21.Alt85N5B0Part0ab
import SqPack.T5.Cell21.Alt85N5B0Part0ba
import SqPack.T5.Cell21.Alt85N5B0Part0bb
import SqPack.T5.Cell21.Alt85N5B0Part1aaaaa
import SqPack.T5.Cell21.Alt85N5B0Part1aaaabaa
import SqPack.T5.Cell21.Alt85N5B0Part1aaaababaa
import SqPack.T5.Cell21.Alt85N5B0Part1aaaababab
import SqPack.T5.Cell21.Alt85N5B0Part1aaaababb
import SqPack.T5.Cell21.Alt85N5B0Part1aaaabb
import SqPack.T5.Cell21.Alt85N5B0Part1aaaba
import SqPack.T5.Cell21.Alt85N5B0Part1aaabbaa
import SqPack.T5.Cell21.Alt85N5B0Part1aaabbabaa
import SqPack.T5.Cell21.Alt85N5B0Part1aaabbabab
import SqPack.T5.Cell21.Alt85N5B0Part1aaabbabb
import SqPack.T5.Cell21.Alt85N5B0Part1aaabbb
import SqPack.T5.Cell21.Alt85N5B0Part1aabaa
import SqPack.T5.Cell21.Alt85N5B0Part1aababaa
import SqPack.T5.Cell21.Alt85N5B0Part1aabababaa
import SqPack.T5.Cell21.Alt85N5B0Part1aabababab
import SqPack.T5.Cell21.Alt85N5B0Part1aabababb
import SqPack.T5.Cell21.Alt85N5B0Part1aababb
import SqPack.T5.Cell21.Alt85N5B0Part1aabba
import SqPack.T5.Cell21.Alt85N5B0Part1aabbbaa
import SqPack.T5.Cell21.Alt85N5B0Part1aabbbabaa
import SqPack.T5.Cell21.Alt85N5B0Part1aabbbabab
import SqPack.T5.Cell21.Alt85N5B0Part1aabbbabb
import SqPack.T5.Cell21.Alt85N5B0Part1aabbbb
import SqPack.T5.Cell21.Alt85N5B0Part1abaaa
import SqPack.T5.Cell21.Alt85N5B0Part1abaabaa
import SqPack.T5.Cell21.Alt85N5B0Part1abaababaa
import SqPack.T5.Cell21.Alt85N5B0Part1abaababab
import SqPack.T5.Cell21.Alt85N5B0Part1abaababb
import SqPack.T5.Cell21.Alt85N5B0Part1abaabb
import SqPack.T5.Cell21.Alt85N5B0Part1ababa
import SqPack.T5.Cell21.Alt85N5B0Part1ababbaa
import SqPack.T5.Cell21.Alt85N5B0Part1ababbabaa
import SqPack.T5.Cell21.Alt85N5B0Part1ababbabab
import SqPack.T5.Cell21.Alt85N5B0Part1ababbabb
import SqPack.T5.Cell21.Alt85N5B0Part1ababbb
import SqPack.T5.Cell21.Alt85N5B0Part1abbaa
import SqPack.T5.Cell21.Alt85N5B0Part1abbabaa
import SqPack.T5.Cell21.Alt85N5B0Part1abbababaa
import SqPack.T5.Cell21.Alt85N5B0Part1abbababab
import SqPack.T5.Cell21.Alt85N5B0Part1abbababb
import SqPack.T5.Cell21.Alt85N5B0Part1abbabb
import SqPack.T5.Cell21.Alt85N5B0Part1abbba
import SqPack.T5.Cell21.Alt85N5B0Part1abbbbaa
import SqPack.T5.Cell21.Alt85N5B0Part1abbbbabaa
import SqPack.T5.Cell21.Alt85N5B0Part1abbbbabab
import SqPack.T5.Cell21.Alt85N5B0Part1abbbbabb
import SqPack.T5.Cell21.Alt85N5B0Part1abbbbb
import SqPack.T5.Cell21.Alt85N5B0Part1baaaa
import SqPack.T5.Cell21.Alt85N5B0Part1baaabaa
import SqPack.T5.Cell21.Alt85N5B0Part1baaababaa
import SqPack.T5.Cell21.Alt85N5B0Part1baaababab
import SqPack.T5.Cell21.Alt85N5B0Part1baaababb
import SqPack.T5.Cell21.Alt85N5B0Part1baaabb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt85N5B0
theorem f0a : Paid table 21 85 5 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0b : Paid table 21 85 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 85 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaaababa : At table 85 5 0 (1/65536) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
theorem g1aaaabab : At table 85 5 0 (1/65536) r1aaaabab := cutY (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 85 5 0 (1/65536) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
theorem g1aaaab : At table 85 5 0 (1/65536) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 85 5 0 (1/65536) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
theorem f1aaaa : Paid table 21 85 5 .left .middle 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g1aaaa
theorem g1aaabbaba : At table 85 5 (1/65536) (1/32768) r1aaabbaba := cutX (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
theorem g1aaabbab : At table 85 5 (1/65536) (1/32768) r1aaabbab := cutY (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 85 5 (1/65536) (1/32768) r1aaabba := cutX (region := r1aaabba) g1aaabbaa g1aaabbab
theorem g1aaabb : At table 85 5 (1/65536) (1/32768) r1aaabb := cutY (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 85 5 (1/65536) (1/32768) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem f1aaab : Paid table 21 85 5 .left .middle (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaab
theorem f1aaa : Paid table 21 85 5 .left .middle 0 (1/32768) := SqPack.T5.FittedPhase.time f1aaaa f1aaab
theorem g1aabababa : At table 85 5 (1/32768) (3/65536) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
theorem g1aababab : At table 85 5 (1/32768) (3/65536) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 85 5 (1/32768) (3/65536) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
theorem g1aabab : At table 85 5 (1/32768) (3/65536) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 85 5 (1/32768) (3/65536) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 21 85 5 .left .middle (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g1aaba
theorem g1aabbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
theorem g1aabbbab : At table 85 5 (3/65536) (1/16384) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 85 5 (3/65536) (1/16384) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
theorem g1aabbb : At table 85 5 (3/65536) (1/16384) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 85 5 (3/65536) (1/16384) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 21 85 5 .left .middle (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 21 85 5 .left .middle (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 85 5 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1abaababa : At table 85 5 (1/16384) (3/32768) r1abaababa := cutX (region := r1abaababa) g1abaababaa g1abaababab
theorem g1abaabab : At table 85 5 (1/16384) (3/32768) r1abaabab := cutY (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 85 5 (1/16384) (3/32768) r1abaaba := cutX (region := r1abaaba) g1abaabaa g1abaabab
theorem g1abaab : At table 85 5 (1/16384) (3/32768) r1abaab := cutY (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 85 5 (1/16384) (3/32768) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
theorem f1abaa : Paid table 21 85 5 .left .middle (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g1abaa
theorem g1ababbaba : At table 85 5 (3/32768) (1/8192) r1ababbaba := cutX (region := r1ababbaba) g1ababbabaa g1ababbabab
theorem g1ababbab : At table 85 5 (3/32768) (1/8192) r1ababbab := cutY (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 85 5 (3/32768) (1/8192) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
theorem g1ababb : At table 85 5 (3/32768) (1/8192) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 85 5 (3/32768) (1/8192) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem f1abab : Paid table 21 85 5 .left .middle (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1abab
theorem f1aba : Paid table 21 85 5 .left .middle (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f1abaa f1abab
theorem g1abbababa : At table 85 5 (1/8192) (3/16384) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
theorem g1abbabab : At table 85 5 (1/8192) (3/16384) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 85 5 (1/8192) (3/16384) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
theorem g1abbab : At table 85 5 (1/8192) (3/16384) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 85 5 (1/8192) (3/16384) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 21 85 5 .left .middle (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g1abba
theorem g1abbbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
theorem g1abbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 85 5 (3/16384) (1/4096) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
theorem g1abbbb : At table 85 5 (3/16384) (1/4096) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 85 5 (3/16384) (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 21 85 5 .left .middle (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 21 85 5 .left .middle (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 21 85 5 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 85 5 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baaababa : At table 85 5 (1/4096) (3/8192) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
theorem g1baaabab : At table 85 5 (1/4096) (3/8192) r1baaabab := cutY (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 85 5 (1/4096) (3/8192) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
theorem g1baaab : At table 85 5 (1/4096) (3/8192) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 85 5 (1/4096) (3/8192) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
theorem f1baaa : Paid table 21 85 5 .left .middle (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g1baaa
#print axioms f1baaa
end SqPack.T5.Cell21.Alt85N5B0
