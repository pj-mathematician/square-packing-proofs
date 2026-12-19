import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Part0aa
import SqPack.T5.Cell19.Cut15N15B0Part0ab
import SqPack.T5.Cell19.Cut15N15B0Part0ba
import SqPack.T5.Cell19.Cut15N15B0Part0bbaa
import SqPack.T5.Cell19.Cut15N15B0Part0bbaba
import SqPack.T5.Cell19.Cut15N15B0Part0bbabba
import SqPack.T5.Cell19.Cut15N15B0Part0bbabbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbabbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbabbbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbabbbbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbabbbbbbb
import SqPack.T5.Cell19.Cut15N15B0Part0bbbaaa
import SqPack.T5.Cell19.Cut15N15B0Part0bbbaaba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbaabba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbaabbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbaabbbb
import SqPack.T5.Cell19.Cut15N15B0Part0bbbaba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbabba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbabbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbabbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbabbbbb
import SqPack.T5.Cell19.Cut15N15B0Part0bbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbbbbba
import SqPack.T5.Cell19.Cut15N15B0Part0bbbbbbbb
import SqPack.T5.Cell19.Cut15N15B0Part1aaaa
import SqPack.T5.Cell19.Cut15N15B0Part1aaabaa
import SqPack.T5.Cell19.Cut15N15B0Part1aaababa
import SqPack.T5.Cell19.Cut15N15B0Part1aaababb
import SqPack.T5.Cell19.Cut15N15B0Part1aaabb
import SqPack.T5.Cell19.Cut15N15B0Part1aaba
import SqPack.T5.Cell19.Cut15N15B0Part1aabbaa
import SqPack.T5.Cell19.Cut15N15B0Part1aabbaba
import SqPack.T5.Cell19.Cut15N15B0Part1aabbabb
import SqPack.T5.Cell19.Cut15N15B0Part1aabbb
import SqPack.T5.Cell19.Cut15N15B0Part1abaa
import SqPack.T5.Cell19.Cut15N15B0Part1ababaa
import SqPack.T5.Cell19.Cut15N15B0Part1abababa
import SqPack.T5.Cell19.Cut15N15B0Part1abababb
import SqPack.T5.Cell19.Cut15N15B0Part1ababb
import SqPack.T5.Cell19.Cut15N15B0Part1abba
import SqPack.T5.Cell19.Cut15N15B0Part1abbbaa
import SqPack.T5.Cell19.Cut15N15B0Part1abbbaba
import SqPack.T5.Cell19.Cut15N15B0Part1abbbabb
import SqPack.T5.Cell19.Cut15N15B0Part1abbbb
import SqPack.T5.Cell19.Cut15N15B0Part1baaa
import SqPack.T5.Cell19.Cut15N15B0Part1baabaa
import SqPack.T5.Cell19.Cut15N15B0Part1baababa
import SqPack.T5.Cell19.Cut15N15B0Part1baababb
import SqPack.T5.Cell19.Cut15N15B0Part1baabb
import SqPack.T5.Cell19.Cut15N15B0Part1baba
import SqPack.T5.Cell19.Cut15N15B0Part1babbaa
import SqPack.T5.Cell19.Cut15N15B0Part1babbaba
import SqPack.T5.Cell19.Cut15N15B0Part1babbabb
import SqPack.T5.Cell19.Cut15N15B0Part1babbb
import SqPack.T5.Cell19.Cut15N15B0Part1bbababa
import SqPack.T5.Cell19.Cut15N15B0Part1bbababb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
theorem f0a : Paid table 19 15 15 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0bbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 15 (3/2048) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 15 (3/2048) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 15 (3/2048) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 19 15 15 .left .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 19 15 15 .left .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem g0bbbaabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 15 15 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 15 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 15 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 15 15 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
theorem g0bbbabbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 15 (3/1024) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 15 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 19 15 15 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 19 15 15 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 15 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 15 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 15 15 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 15 15 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 15 15 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaabab : At table 15 15 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 15 15 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
theorem g1aaab : At table 15 15 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 15 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 15 15 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem g1aabbab : At table 15 15 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 15 15 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
theorem g1aabb : At table 15 15 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 15 15 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 15 15 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 15 15 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1ababab : At table 15 15 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 15 15 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
theorem g1abab : At table 15 15 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 15 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 15 15 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
theorem g1abbbab : At table 15 15 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 15 15 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
theorem g1abbb : At table 15 15 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 15 15 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 15 15 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 15 15 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 15 15 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baabab : At table 15 15 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 15 15 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
theorem g1baab : At table 15 15 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 15 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 15 15 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
theorem g1babbab : At table 15 15 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 15 15 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
theorem g1babb : At table 15 15 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 15 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 15 15 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 15 15 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbabab : At table 15 15 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
#print axioms g1bbabab
end SqPack.T5.Cell19.Cut15N15B0
