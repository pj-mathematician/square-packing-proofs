import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Glue6
import SqPack.T5.Cell22.Cut15N5B0Part1abaaaaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaaabba
import SqPack.T5.Cell22.Cut15N5B0Part1abaaaba
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbabaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbababaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbabababa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbabababb
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbababba
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbababbba
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbababbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbabba
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbabbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbabbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbabbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbba
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbbbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbbbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaaabbbbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaabaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaababaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabababaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaababababaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabababababa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabababababb
import SqPack.T5.Cell22.Cut15N5B0Part1abaababababba
import SqPack.T5.Cell22.Cut15N5B0Part1abaababababbba
import SqPack.T5.Cell22.Cut15N5B0Part1abaababababbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaabababba
import SqPack.T5.Cell22.Cut15N5B0Part1abaabababbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabababbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaabababbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaababba
import SqPack.T5.Cell22.Cut15N5B0Part1abaababbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaababbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaababbbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaababbbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaababbbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaabba
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbabaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbababaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbabababa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbabababb
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbababba
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbababbba
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbababbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbabba
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbabbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbabbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbabbbb
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbba
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbbbbaa
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbbbbab
import SqPack.T5.Cell22.Cut15N5B0Part1abaabbbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
theorem g1abaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
theorem f1abaaaa : Paid table 22 15 5 .left .middle (1/16384) (9/131072) := fit (wall := (262125/262144)) (by decide +kernel) (by decide +kernel) g1abaaaa
theorem g1abaaabbababab : At table 15 5 (9/131072) (5/65536) r1abaaabbababab := cutY (region := r1abaaabbababab) g1abaaabbabababa g1abaaabbabababb
theorem g1abaaabbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbababa := cutX (region := r1abaaabbababa) g1abaaabbababaa g1abaaabbababab
theorem g1abaaabbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbb := cutY (region := r1abaaabbababbb) g1abaaabbababbba g1abaaabbababbbb
theorem g1abaaabbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbababb := cutX (region := r1abaaabbababb) g1abaaabbababba g1abaaabbababbb
theorem g1abaaabbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabab := cutY (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaba := cutX (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
theorem g1abaaabbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbba := cutX (region := r1abaaabbabbba) g1abaaabbabbbaa g1abaaabbabbbab
theorem g1abaaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbb := cutY (region := r1abaaabbabbb) g1abaaabbabbba g1abaaabbabbbb
theorem g1abaaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabb := cutX (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbab := cutY (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabba := cutX (region := r1abaaabba) g1abaaabbaa g1abaaabbab
theorem g1abaaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbba := cutX (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
theorem g1abaaabbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbba := cutY (region := r1abaaabbbbba) g1abaaabbbbbaa g1abaaabbbbbab
theorem g1abaaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbb := cutX (region := r1abaaabbbbb) g1abaaabbbbba g1abaaabbbbbb
theorem g1abaaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbb := cutY (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbb := cutX (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
theorem g1abaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabb := cutY (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 15 5 (9/131072) (5/65536) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem f1abaaab : Paid table 22 15 5 .left .middle (9/131072) (5/65536) := fit (wall := (262123/262144)) (by decide +kernel) (by decide +kernel) g1abaaab
theorem f1abaaa : Paid table 22 15 5 .left .middle (1/16384) (5/65536) := SqPack.T5.FittedPhase.time f1abaaaa f1abaaab
theorem g1abaababababab : At table 15 5 (5/65536) (11/131072) r1abaababababab := cutY (region := r1abaababababab) g1abaabababababa g1abaabababababb
theorem g1abaababababa : At table 15 5 (5/65536) (11/131072) r1abaababababa := cutX (region := r1abaababababa) g1abaababababaa g1abaababababab
theorem g1abaababababbb : At table 15 5 (5/65536) (11/131072) r1abaababababbb := cutY (region := r1abaababababbb) g1abaababababbba g1abaababababbbb
theorem g1abaababababb : At table 15 5 (5/65536) (11/131072) r1abaababababb := cutX (region := r1abaababababb) g1abaababababba g1abaababababbb
theorem g1abaabababab : At table 15 5 (5/65536) (11/131072) r1abaabababab := cutY (region := r1abaabababab) g1abaababababa g1abaababababb
theorem g1abaabababa : At table 15 5 (5/65536) (11/131072) r1abaabababa := cutX (region := r1abaabababa) g1abaabababaa g1abaabababab
theorem g1abaabababbba : At table 15 5 (5/65536) (11/131072) r1abaabababbba := cutX (region := r1abaabababbba) g1abaabababbbaa g1abaabababbbab
theorem g1abaabababbb : At table 15 5 (5/65536) (11/131072) r1abaabababbb := cutY (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 15 5 (5/65536) (11/131072) r1abaabababb := cutX (region := r1abaabababb) g1abaabababba g1abaabababbb
theorem g1abaababab : At table 15 5 (5/65536) (11/131072) r1abaababab := cutY (region := r1abaababab) g1abaabababa g1abaabababb
theorem g1abaababa : At table 15 5 (5/65536) (11/131072) r1abaababa := cutX (region := r1abaababa) g1abaababaa g1abaababab
theorem g1abaababbba : At table 15 5 (5/65536) (11/131072) r1abaababbba := cutX (region := r1abaababbba) g1abaababbbaa g1abaababbbab
theorem g1abaababbbba : At table 15 5 (5/65536) (11/131072) r1abaababbbba := cutY (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
theorem g1abaababbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbb := cutX (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 15 5 (5/65536) (11/131072) r1abaababbb := cutY (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 15 5 (5/65536) (11/131072) r1abaababb := cutX (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 15 5 (5/65536) (11/131072) r1abaabab := cutY (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 15 5 (5/65536) (11/131072) r1abaaba := cutX (region := r1abaaba) g1abaabaa g1abaabab
theorem f1abaaba : Paid table 22 15 5 .left .middle (5/65536) (11/131072) := fit (wall := (262121/262144)) (by decide +kernel) (by decide +kernel) g1abaaba
theorem g1abaabbbababab : At table 15 5 (11/131072) (3/32768) r1abaabbbababab := cutY (region := r1abaabbbababab) g1abaabbbabababa g1abaabbbabababb
theorem g1abaabbbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababa := cutX (region := r1abaabbbababa) g1abaabbbababaa g1abaabbbababab
theorem g1abaabbbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbb := cutY (region := r1abaabbbababbb) g1abaabbbababbba g1abaabbbababbbb
theorem g1abaabbbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababb := cutX (region := r1abaabbbababb) g1abaabbbababba g1abaabbbababbb
theorem g1abaabbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabab := cutY (region := r1abaabbbabab) g1abaabbbababa g1abaabbbababb
theorem g1abaabbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaba := cutX (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
theorem g1abaabbbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbba := cutX (region := r1abaabbbabbba) g1abaabbbabbbaa g1abaabbbabbbab
theorem g1abaabbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbb := cutY (region := r1abaabbbabbb) g1abaabbbabbba g1abaabbbabbbb
theorem g1abaabbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabb := cutX (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbab := cutY (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbba := cutX (region := r1abaabbba) g1abaabbbaa g1abaabbbab
theorem g1abaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbba := cutX (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
theorem g1abaabbbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbba := cutY (region := r1abaabbbbbba) g1abaabbbbbbaa g1abaabbbbbbab
theorem g1abaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbb := cutX (region := r1abaabbbbbb) g1abaabbbbbba g1abaabbbbbbb
theorem g1abaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbb := cutY (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbb := cutX (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbb := cutY (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 15 5 (11/131072) (3/32768) r1abaabb := cutX (region := r1abaabb) g1abaabba g1abaabbb
theorem f1abaabb : Paid table 22 15 5 .left .middle (11/131072) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g1abaabb
theorem f1abaab : Paid table 22 15 5 .left .middle (5/65536) (3/32768) := SqPack.T5.FittedPhase.time f1abaaba f1abaabb
theorem f1abaa : Paid table 22 15 5 .left .middle (1/16384) (3/32768) := SqPack.T5.FittedPhase.time f1abaaa f1abaab
#print axioms f1abaa
end SqPack.T5.Cell22.Cut15N5B0
