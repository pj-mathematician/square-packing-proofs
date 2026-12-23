import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Glue0
import SqPack.T5.Cell22.Cut35N25B0Part0bbabb
import SqPack.T5.Cell22.Cut35N25B0Part0bbbaaaa
import SqPack.T5.Cell22.Cut35N25B0Part0bbbaaab
import SqPack.T5.Cell22.Cut35N25B0Part0bbbaab
import SqPack.T5.Cell22.Cut35N25B0Part0bbbabaa
import SqPack.T5.Cell22.Cut35N25B0Part0bbbabab
import SqPack.T5.Cell22.Cut35N25B0Part0bbbabb
import SqPack.T5.Cell22.Cut35N25B0Part0bbbbaaa
import SqPack.T5.Cell22.Cut35N25B0Part0bbbbaab
import SqPack.T5.Cell22.Cut35N25B0Part0bbbbab
import SqPack.T5.Cell22.Cut35N25B0Part0bbbbbaa
import SqPack.T5.Cell22.Cut35N25B0Part0bbbbbab
import SqPack.T5.Cell22.Cut35N25B0Part0bbbbbb
import SqPack.T5.Cell22.Cut35N25B0Part1aaaaaaa
import SqPack.T5.Cell22.Cut35N25B0Part1aaaaaab
import SqPack.T5.Cell22.Cut35N25B0Part1aaaaaba
import SqPack.T5.Cell22.Cut35N25B0Part1aaaaabb
import SqPack.T5.Cell22.Cut35N25B0Part1aaaab
import SqPack.T5.Cell22.Cut35N25B0Part1aaabaaa
import SqPack.T5.Cell22.Cut35N25B0Part1aaabaab
import SqPack.T5.Cell22.Cut35N25B0Part1aaababa
import SqPack.T5.Cell22.Cut35N25B0Part1aaababb
import SqPack.T5.Cell22.Cut35N25B0Part1aaabb
import SqPack.T5.Cell22.Cut35N25B0Part1aabaaaa
import SqPack.T5.Cell22.Cut35N25B0Part1aabaaab
import SqPack.T5.Cell22.Cut35N25B0Part1aabaaba
import SqPack.T5.Cell22.Cut35N25B0Part1aabaabb
import SqPack.T5.Cell22.Cut35N25B0Part1aabab
import SqPack.T5.Cell22.Cut35N25B0Part1aabbaaa
import SqPack.T5.Cell22.Cut35N25B0Part1aabbaab
import SqPack.T5.Cell22.Cut35N25B0Part1aabbaba
import SqPack.T5.Cell22.Cut35N25B0Part1aabbabb
import SqPack.T5.Cell22.Cut35N25B0Part1aabbb
import SqPack.T5.Cell22.Cut35N25B0Part1abaaaaa
import SqPack.T5.Cell22.Cut35N25B0Part1abaaaab
import SqPack.T5.Cell22.Cut35N25B0Part1abaaaba
import SqPack.T5.Cell22.Cut35N25B0Part1abaaabb
import SqPack.T5.Cell22.Cut35N25B0Part1abaab
import SqPack.T5.Cell22.Cut35N25B0Part1ababaaa
import SqPack.T5.Cell22.Cut35N25B0Part1ababaab
import SqPack.T5.Cell22.Cut35N25B0Part1abababa
import SqPack.T5.Cell22.Cut35N25B0Part1abababb
import SqPack.T5.Cell22.Cut35N25B0Part1ababb
import SqPack.T5.Cell22.Cut35N25B0Part1abbaaaa
import SqPack.T5.Cell22.Cut35N25B0Part1abbaaab
import SqPack.T5.Cell22.Cut35N25B0Part1abbaaba
import SqPack.T5.Cell22.Cut35N25B0Part1abbaabb
import SqPack.T5.Cell22.Cut35N25B0Part1abbab
import SqPack.T5.Cell22.Cut35N25B0Part1abbbaaa
import SqPack.T5.Cell22.Cut35N25B0Part1abbbaab
import SqPack.T5.Cell22.Cut35N25B0Part1abbbaba
import SqPack.T5.Cell22.Cut35N25B0Part1abbbabb
import SqPack.T5.Cell22.Cut35N25B0Part1abbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
theorem g0bbab : At table 35 25 (3/2048) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 22 35 25 .left .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 22 35 25 .left .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem g0bbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
theorem g0bbbaa : At table 35 25 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 22 35 25 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
theorem g0bbbaba : At table 35 25 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
theorem g0bbbab : At table 35 25 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 22 35 25 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 22 35 25 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbbaa : At table 35 25 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem g0bbbba : At table 35 25 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 22 35 25 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbba : At table 35 25 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem g0bbbbb : At table 35 25 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 22 35 25 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 22 35 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 35 25 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 35 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 35 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaaaaa : At table 35 25 0 (1/65536) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
theorem g1aaaaab : At table 35 25 0 (1/65536) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 35 25 0 (1/65536) r1aaaaa := cutY (region := r1aaaaa) g1aaaaaa g1aaaaab
theorem g1aaaa : At table 35 25 0 (1/65536) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
theorem f1aaaa : Paid table 22 35 25 .left .middle 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g1aaaa
theorem g1aaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
theorem g1aaabab : At table 35 25 (1/65536) (1/32768) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 35 25 (1/65536) (1/32768) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
theorem g1aaab : At table 35 25 (1/65536) (1/32768) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem f1aaab : Paid table 22 35 25 .left .middle (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaab
theorem f1aaa : Paid table 22 35 25 .left .middle 0 (1/32768) := SqPack.T5.FittedPhase.time f1aaaa f1aaab
theorem g1aabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
theorem g1aabaab : At table 35 25 (1/32768) (3/65536) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 35 25 (1/32768) (3/65536) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
theorem g1aaba : At table 35 25 (1/32768) (3/65536) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 22 35 25 .left .middle (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g1aaba
theorem g1aabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
theorem g1aabbab : At table 35 25 (3/65536) (1/16384) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 35 25 (3/65536) (1/16384) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
theorem g1aabb : At table 35 25 (3/65536) (1/16384) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 22 35 25 .left .middle (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 22 35 25 .left .middle (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 35 25 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1abaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
theorem g1abaaab : At table 35 25 (1/16384) (3/32768) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 35 25 (1/16384) (3/32768) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
theorem g1abaa : At table 35 25 (1/16384) (3/32768) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
theorem f1abaa : Paid table 22 35 25 .left .middle (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g1abaa
theorem g1ababaa : At table 35 25 (3/32768) (1/8192) r1ababaa := cutX (region := r1ababaa) g1ababaaa g1ababaab
theorem g1ababab : At table 35 25 (3/32768) (1/8192) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 25 (3/32768) (1/8192) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
theorem g1abab : At table 35 25 (3/32768) (1/8192) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem f1abab : Paid table 22 35 25 .left .middle (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1abab
theorem f1aba : Paid table 22 35 25 .left .middle (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f1abaa f1abab
theorem g1abbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
theorem g1abbaab : At table 35 25 (1/8192) (3/16384) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 35 25 (1/8192) (3/16384) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
theorem g1abba : At table 35 25 (1/8192) (3/16384) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 22 35 25 .left .middle (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g1abba
theorem g1abbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
theorem g1abbbab : At table 35 25 (3/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 25 (3/16384) (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
theorem g1abbb : At table 35 25 (3/16384) (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
#print axioms g1abbb
end SqPack.T5.Cell22.Cut35N25B0
