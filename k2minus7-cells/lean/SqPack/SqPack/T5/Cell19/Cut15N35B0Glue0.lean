import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Part0aaaa
import SqPack.T5.Cell19.Cut15N35B0Part0aaab
import SqPack.T5.Cell19.Cut15N35B0Part0aaba
import SqPack.T5.Cell19.Cut15N35B0Part0aabb
import SqPack.T5.Cell19.Cut15N35B0Part0abaa
import SqPack.T5.Cell19.Cut15N35B0Part0abab
import SqPack.T5.Cell19.Cut15N35B0Part0abba
import SqPack.T5.Cell19.Cut15N35B0Part0abbb
import SqPack.T5.Cell19.Cut15N35B0Part0baaa
import SqPack.T5.Cell19.Cut15N35B0Part0baab
import SqPack.T5.Cell19.Cut15N35B0Part0baba
import SqPack.T5.Cell19.Cut15N35B0Part0babb
import SqPack.T5.Cell19.Cut15N35B0Part0bbaa
import SqPack.T5.Cell19.Cut15N35B0Part0bbab
import SqPack.T5.Cell19.Cut15N35B0Part0bbbaa
import SqPack.T5.Cell19.Cut15N35B0Part0bbbaba
import SqPack.T5.Cell19.Cut15N35B0Part0bbbabb
import SqPack.T5.Cell19.Cut15N35B0Part0bbbbaa
import SqPack.T5.Cell19.Cut15N35B0Part0bbbbab
import SqPack.T5.Cell19.Cut15N35B0Part0bbbbba
import SqPack.T5.Cell19.Cut15N35B0Part0bbbbbb
import SqPack.T5.Cell19.Cut15N35B0Part3aaaaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3aaaaaab
import SqPack.T5.Cell19.Cut15N35B0Part3aaaaab
import SqPack.T5.Cell19.Cut15N35B0Part3aaaab
import SqPack.T5.Cell19.Cut15N35B0Part3aaabaaa
import SqPack.T5.Cell19.Cut15N35B0Part3aaabaab
import SqPack.T5.Cell19.Cut15N35B0Part3aaabab
import SqPack.T5.Cell19.Cut15N35B0Part3aaabb
import SqPack.T5.Cell19.Cut15N35B0Part3aabaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3aabaaab
import SqPack.T5.Cell19.Cut15N35B0Part3aabaab
import SqPack.T5.Cell19.Cut15N35B0Part3aabab
import SqPack.T5.Cell19.Cut15N35B0Part3aabbaaa
import SqPack.T5.Cell19.Cut15N35B0Part3aabbaab
import SqPack.T5.Cell19.Cut15N35B0Part3aabbab
import SqPack.T5.Cell19.Cut15N35B0Part3aabbb
import SqPack.T5.Cell19.Cut15N35B0Part3abaaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3abaaaab
import SqPack.T5.Cell19.Cut15N35B0Part3abaaab
import SqPack.T5.Cell19.Cut15N35B0Part3abaab
import SqPack.T5.Cell19.Cut15N35B0Part3ababaaa
import SqPack.T5.Cell19.Cut15N35B0Part3ababaab
import SqPack.T5.Cell19.Cut15N35B0Part3ababab
import SqPack.T5.Cell19.Cut15N35B0Part3ababb
import SqPack.T5.Cell19.Cut15N35B0Part3abbaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3abbaaab
import SqPack.T5.Cell19.Cut15N35B0Part3abbaab
import SqPack.T5.Cell19.Cut15N35B0Part3abbab
import SqPack.T5.Cell19.Cut15N35B0Part3abbbaaa
import SqPack.T5.Cell19.Cut15N35B0Part3abbbaab
import SqPack.T5.Cell19.Cut15N35B0Part3abbbab
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
theorem g0aaa : At table 15 35 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 15 35 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aab : At table 15 35 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 15 35 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 15 35 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0aba : At table 15 35 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 15 35 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
theorem g0abb : At table 15 35 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 15 35 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 15 35 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 15 35 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baa : At table 15 35 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 35 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
theorem g0bab : At table 15 35 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 15 35 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 15 35 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 15 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbab : At table 15 35 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 15 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
theorem g0bbbba : At table 15 35 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 19 15 35 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbb : At table 15 35 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 15 35 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 19 15 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 15 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 15 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g3aaaaaa : At table 15 35 0 (1/65536) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
theorem g3aaaaa : At table 15 35 0 (1/65536) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
theorem g3aaaa : At table 15 35 0 (1/65536) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
theorem f3aaaa : Paid table 19 15 35 .middle .left 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g3aaaa
theorem g3aaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaa := cutX (region := r3aaabaa) g3aaabaaa g3aaabaab
theorem g3aaaba : At table 15 35 (1/65536) (1/32768) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
theorem g3aaab : At table 15 35 (1/65536) (1/32768) r3aaab := cutX (region := r3aaab) g3aaaba g3aaabb
theorem f3aaab : Paid table 19 15 35 .middle .left (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaab
theorem f3aaa : Paid table 19 15 35 .middle .left 0 (1/32768) := SqPack.T5.FittedPhase.time f3aaaa f3aaab
theorem g3aabaaa : At table 15 35 (1/32768) (3/65536) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
theorem g3aabaa : At table 15 35 (1/32768) (3/65536) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
theorem g3aaba : At table 15 35 (1/32768) (3/65536) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 15 35 .middle .left (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g3aaba
theorem g3aabbaa : At table 15 35 (3/65536) (1/16384) r3aabbaa := cutX (region := r3aabbaa) g3aabbaaa g3aabbaab
theorem g3aabba : At table 15 35 (3/65536) (1/16384) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
theorem g3aabb : At table 15 35 (3/65536) (1/16384) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 15 35 .middle .left (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 15 35 .middle .left (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 15 35 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem g3abaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaa := cutX (region := r3abaaaa) g3abaaaaa g3abaaaab
theorem g3abaaa : At table 15 35 (1/16384) (3/32768) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
theorem g3abaa : At table 15 35 (1/16384) (3/32768) r3abaa := cutX (region := r3abaa) g3abaaa g3abaab
theorem f3abaa : Paid table 19 15 35 .middle .left (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g3abaa
theorem g3ababaa : At table 15 35 (3/32768) (1/8192) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
theorem g3ababa : At table 15 35 (3/32768) (1/8192) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
theorem g3abab : At table 15 35 (3/32768) (1/8192) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem f3abab : Paid table 19 15 35 .middle .left (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3abab
theorem f3aba : Paid table 19 15 35 .middle .left (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f3abaa f3abab
theorem g3abbaaa : At table 15 35 (1/8192) (3/16384) r3abbaaa := cutX (region := r3abbaaa) g3abbaaaa g3abbaaab
theorem g3abbaa : At table 15 35 (1/8192) (3/16384) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
theorem g3abba : At table 15 35 (1/8192) (3/16384) r3abba := cutX (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 15 35 .middle .left (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g3abba
theorem g3abbbaa : At table 15 35 (3/16384) (1/4096) r3abbbaa := cutX (region := r3abbbaa) g3abbbaaa g3abbbaab
theorem g3abbba : At table 15 35 (3/16384) (1/4096) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
#print axioms g3abbba
end SqPack.T5.Cell19.Cut15N35B0
