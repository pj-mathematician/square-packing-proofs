import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Glue1
import SqPack.T5.Cell20.Alt35N5B0Part1aabbaba
import SqPack.T5.Cell20.Alt35N5B0Part1aabbabbba
import SqPack.T5.Cell20.Alt35N5B0Part1aabbabbbb
import SqPack.T5.Cell20.Alt35N5B0Part1aabbba
import SqPack.T5.Cell20.Alt35N5B0Part1aabbbbaa
import SqPack.T5.Cell20.Alt35N5B0Part1aabbbbabaa
import SqPack.T5.Cell20.Alt35N5B0Part1aabbbbababa
import SqPack.T5.Cell20.Alt35N5B0Part1aabbbbababb
import SqPack.T5.Cell20.Alt35N5B0Part1aabbbbabb
import SqPack.T5.Cell20.Alt35N5B0Part1aabbbbba
import SqPack.T5.Cell20.Alt35N5B0Part1aabbbbbb
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaaa
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaabaa
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaababaa
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaabababa
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaabababb
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaababb
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaabba
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaabbb
import SqPack.T5.Cell20.Alt35N5B0Part1abaaaba
import SqPack.T5.Cell20.Alt35N5B0Part1abaaabbaa
import SqPack.T5.Cell20.Alt35N5B0Part1abaaabbabaa
import SqPack.T5.Cell20.Alt35N5B0Part1abaaabbababa
import SqPack.T5.Cell20.Alt35N5B0Part1abaaabbababb
import SqPack.T5.Cell20.Alt35N5B0Part1abaaabbabb
import SqPack.T5.Cell20.Alt35N5B0Part1abaaabbba
import SqPack.T5.Cell20.Alt35N5B0Part1abaaabbbb
import SqPack.T5.Cell20.Alt35N5B0Part1abaaba
import SqPack.T5.Cell20.Alt35N5B0Part1abaabbaa
import SqPack.T5.Cell20.Alt35N5B0Part1abaabbabaa
import SqPack.T5.Cell20.Alt35N5B0Part1abaabbababa
import SqPack.T5.Cell20.Alt35N5B0Part1abaabbababb
import SqPack.T5.Cell20.Alt35N5B0Part1abaabbabb
import SqPack.T5.Cell20.Alt35N5B0Part1abaabbba
import SqPack.T5.Cell20.Alt35N5B0Part1abaabbbb
import SqPack.T5.Cell20.Alt35N5B0Part1ababaa
import SqPack.T5.Cell20.Alt35N5B0Part1abababaa
import SqPack.T5.Cell20.Alt35N5B0Part1ababababaa
import SqPack.T5.Cell20.Alt35N5B0Part1abababababa
import SqPack.T5.Cell20.Alt35N5B0Part1abababababb
import SqPack.T5.Cell20.Alt35N5B0Part1ababababb
import SqPack.T5.Cell20.Alt35N5B0Part1abababba
import SqPack.T5.Cell20.Alt35N5B0Part1abababbb
import SqPack.T5.Cell20.Alt35N5B0Part1ababba
import SqPack.T5.Cell20.Alt35N5B0Part1ababbbaa
import SqPack.T5.Cell20.Alt35N5B0Part1ababbbabaa
import SqPack.T5.Cell20.Alt35N5B0Part1ababbbababa
import SqPack.T5.Cell20.Alt35N5B0Part1ababbbababb
import SqPack.T5.Cell20.Alt35N5B0Part1ababbbabb
import SqPack.T5.Cell20.Alt35N5B0Part1ababbbba
import SqPack.T5.Cell20.Alt35N5B0Part1ababbbbb
import SqPack.T5.Cell20.Alt35N5B0Part1abbaabaa
import SqPack.T5.Cell20.Alt35N5B0Part1abbaababaa
import SqPack.T5.Cell20.Alt35N5B0Part1abbaabababa
import SqPack.T5.Cell20.Alt35N5B0Part1abbaabababb
import SqPack.T5.Cell20.Alt35N5B0Part1abbaababb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
theorem g1aabbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbb := cutX (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 35 5 (13/262144) (7/131072) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem f1aabbab : Paid table 20 35 5 .left .middle (13/262144) (7/131072) := fit (wall := (262129/262144)) (by decide +kernel) (by decide +kernel) g1aabbab
theorem f1aabba : Paid table 20 35 5 .left .middle (3/65536) (7/131072) := SqPack.T5.FittedPhase.time f1aabbaa f1aabbab
theorem g1aabbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabab := cutY (region := r1aabbbbabab) g1aabbbbababa g1aabbbbababb
theorem g1aabbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaba := cutX (region := r1aabbbbaba) g1aabbbbabaa g1aabbbbabab
theorem g1aabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbab := cutY (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
theorem g1aabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 35 5 (7/131072) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem f1aabbb : Paid table 20 35 5 .left .middle (7/131072) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aabbb
theorem f1aabb : Paid table 20 35 5 .left .middle (3/65536) (1/16384) := SqPack.T5.FittedPhase.time f1aabba f1aabbb
theorem f1aab : Paid table 20 35 5 .left .middle (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 35 5 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1abaaaababab : At table 35 5 (1/16384) (9/131072) r1abaaaababab := cutY (region := r1abaaaababab) g1abaaaabababa g1abaaaabababb
theorem g1abaaaababa : At table 35 5 (1/16384) (9/131072) r1abaaaababa := cutX (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
theorem g1abaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaabab := cutY (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaaba := cutX (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
theorem g1abaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
theorem f1abaaaa : Paid table 20 35 5 .left .middle (1/16384) (9/131072) := fit (wall := (262125/262144)) (by decide +kernel) (by decide +kernel) g1abaaaa
theorem g1abaaabbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabab := cutY (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaba := cutX (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
theorem g1abaaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbab := cutY (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 35 5 (9/131072) (5/65536) r1abaaabba := cutX (region := r1abaaabba) g1abaaabbaa g1abaaabbab
theorem g1abaaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbb := cutX (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
theorem g1abaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabb := cutY (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 35 5 (9/131072) (5/65536) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem f1abaaab : Paid table 20 35 5 .left .middle (9/131072) (5/65536) := fit (wall := (262123/262144)) (by decide +kernel) (by decide +kernel) g1abaaab
theorem f1abaaa : Paid table 20 35 5 .left .middle (1/16384) (5/65536) := SqPack.T5.FittedPhase.time f1abaaaa f1abaaab
theorem g1abaabbabab : At table 35 5 (5/65536) (3/32768) r1abaabbabab := cutY (region := r1abaabbabab) g1abaabbababa g1abaabbababb
theorem g1abaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaba := cutX (region := r1abaabbaba) g1abaabbabaa g1abaabbabab
theorem g1abaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 35 5 (5/65536) (3/32768) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
theorem g1abaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 35 5 (5/65536) (3/32768) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 35 5 (5/65536) (3/32768) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem f1abaab : Paid table 20 35 5 .left .middle (5/65536) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g1abaab
theorem f1abaa : Paid table 20 35 5 .left .middle (1/16384) (3/32768) := SqPack.T5.FittedPhase.time f1abaaa f1abaab
theorem g1ababababab : At table 35 5 (3/32768) (7/65536) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 35 5 (3/32768) (7/65536) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
theorem g1abababab : At table 35 5 (3/32768) (7/65536) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 35 5 (3/32768) (7/65536) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
theorem g1abababb : At table 35 5 (3/32768) (7/65536) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 35 5 (3/32768) (7/65536) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 5 (3/32768) (7/65536) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
theorem f1ababa : Paid table 20 35 5 .left .middle (3/32768) (7/65536) := fit (wall := (262115/262144)) (by decide +kernel) (by decide +kernel) g1ababa
theorem g1ababbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabab := cutY (region := r1ababbbabab) g1ababbbababa g1ababbbababb
theorem g1ababbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
theorem g1ababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 35 5 (7/65536) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
theorem g1ababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 35 5 (7/65536) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 35 5 (7/65536) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem f1ababb : Paid table 20 35 5 .left .middle (7/65536) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1ababb
theorem f1abab : Paid table 20 35 5 .left .middle (3/32768) (1/8192) := SqPack.T5.FittedPhase.time f1ababa f1ababb
theorem f1aba : Paid table 20 35 5 .left .middle (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f1abaa f1abab
theorem g1abbaababab : At table 35 5 (1/8192) (5/32768) r1abbaababab := cutY (region := r1abbaababab) g1abbaabababa g1abbaabababb
theorem g1abbaababa : At table 35 5 (1/8192) (5/32768) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
theorem g1abbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabab := cutY (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 35 5 (1/8192) (5/32768) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell20.Alt35N5B0
