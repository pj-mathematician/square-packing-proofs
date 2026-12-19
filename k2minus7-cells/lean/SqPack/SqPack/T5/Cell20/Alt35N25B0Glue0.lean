import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Part0aaaaaa
import SqPack.T5.Cell20.Alt35N25B0Part0aaaaab
import SqPack.T5.Cell20.Alt35N25B0Part0aaaab
import SqPack.T5.Cell20.Alt35N25B0Part0aaabaa
import SqPack.T5.Cell20.Alt35N25B0Part0aaabab
import SqPack.T5.Cell20.Alt35N25B0Part0aaabb
import SqPack.T5.Cell20.Alt35N25B0Part0aabaaa
import SqPack.T5.Cell20.Alt35N25B0Part0aabaab
import SqPack.T5.Cell20.Alt35N25B0Part0aabab
import SqPack.T5.Cell20.Alt35N25B0Part0aabbaa
import SqPack.T5.Cell20.Alt35N25B0Part0aabbab
import SqPack.T5.Cell20.Alt35N25B0Part0aabbb
import SqPack.T5.Cell20.Alt35N25B0Part0abaaaa
import SqPack.T5.Cell20.Alt35N25B0Part0abaaab
import SqPack.T5.Cell20.Alt35N25B0Part0abaab
import SqPack.T5.Cell20.Alt35N25B0Part0ababaa
import SqPack.T5.Cell20.Alt35N25B0Part0ababab
import SqPack.T5.Cell20.Alt35N25B0Part0ababb
import SqPack.T5.Cell20.Alt35N25B0Part0abbaaa
import SqPack.T5.Cell20.Alt35N25B0Part0abbaab
import SqPack.T5.Cell20.Alt35N25B0Part0abbab
import SqPack.T5.Cell20.Alt35N25B0Part0abbbaa
import SqPack.T5.Cell20.Alt35N25B0Part0abbbab
import SqPack.T5.Cell20.Alt35N25B0Part0abbbb
import SqPack.T5.Cell20.Alt35N25B0Part0baaaaa
import SqPack.T5.Cell20.Alt35N25B0Part0baaaab
import SqPack.T5.Cell20.Alt35N25B0Part0baaab
import SqPack.T5.Cell20.Alt35N25B0Part0baabaa
import SqPack.T5.Cell20.Alt35N25B0Part0baabab
import SqPack.T5.Cell20.Alt35N25B0Part0baabb
import SqPack.T5.Cell20.Alt35N25B0Part0babaaa
import SqPack.T5.Cell20.Alt35N25B0Part0babaab
import SqPack.T5.Cell20.Alt35N25B0Part0babab
import SqPack.T5.Cell20.Alt35N25B0Part0babbaa
import SqPack.T5.Cell20.Alt35N25B0Part0babbab
import SqPack.T5.Cell20.Alt35N25B0Part0babbb
import SqPack.T5.Cell20.Alt35N25B0Part0bbaaaa
import SqPack.T5.Cell20.Alt35N25B0Part0bbaaab
import SqPack.T5.Cell20.Alt35N25B0Part0bbaab
import SqPack.T5.Cell20.Alt35N25B0Part0bbabaa
import SqPack.T5.Cell20.Alt35N25B0Part0bbabab
import SqPack.T5.Cell20.Alt35N25B0Part0bbabb
import SqPack.T5.Cell20.Alt35N25B0Part0bbbaaaa
import SqPack.T5.Cell20.Alt35N25B0Part0bbbaaab
import SqPack.T5.Cell20.Alt35N25B0Part0bbbaab
import SqPack.T5.Cell20.Alt35N25B0Part0bbbaba
import SqPack.T5.Cell20.Alt35N25B0Part0bbbabb
import SqPack.T5.Cell20.Alt35N25B0Part0bbbbaa
import SqPack.T5.Cell20.Alt35N25B0Part0bbbbab
import SqPack.T5.Cell20.Alt35N25B0Part0bbbbba
import SqPack.T5.Cell20.Alt35N25B0Part0bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
theorem g0aaaaa : At table 35 25 0 (1/65536) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
theorem g0aaaa : At table 35 25 0 (1/65536) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 20 35 25 .left .left 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
theorem g0aaaba : At table 35 25 (1/65536) (1/32768) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
theorem g0aaab : At table 35 25 (1/65536) (1/32768) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 20 35 25 .left .left (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaab
theorem f0aaa : Paid table 20 35 25 .left .left 0 (1/32768) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
theorem g0aabaa : At table 35 25 (1/32768) (3/65536) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
theorem g0aaba : At table 35 25 (1/32768) (3/65536) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 20 35 25 .left .left (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g0aaba
theorem g0aabba : At table 35 25 (3/65536) (1/16384) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
theorem g0aabb : At table 35 25 (3/65536) (1/16384) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 20 35 25 .left .left (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 20 35 25 .left .left (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 35 25 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abaaa : At table 35 25 (1/16384) (3/32768) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
theorem g0abaa : At table 35 25 (1/16384) (3/32768) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 20 35 25 .left .left (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g0abaa
theorem g0ababa : At table 35 25 (3/32768) (1/8192) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
theorem g0abab : At table 35 25 (3/32768) (1/8192) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 20 35 25 .left .left (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 20 35 25 .left .left (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem g0abbaa : At table 35 25 (1/8192) (3/16384) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
theorem g0abba : At table 35 25 (1/8192) (3/16384) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 20 35 25 .left .left (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g0abba
theorem g0abbba : At table 35 25 (3/16384) (1/4096) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
theorem g0abbb : At table 35 25 (3/16384) (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 35 25 .left .left (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 20 35 25 .left .left (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 35 25 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 35 25 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baaaa : At table 35 25 (1/4096) (3/8192) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
theorem g0baaa : At table 35 25 (1/4096) (3/8192) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 20 35 25 .left .left (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g0baaa
theorem g0baaba : At table 35 25 (3/8192) (1/2048) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
theorem g0baab : At table 35 25 (3/8192) (1/2048) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 20 35 25 .left .left (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baab
theorem f0baa : Paid table 20 35 25 .left .left (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem g0babaa : At table 35 25 (1/2048) (3/4096) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
theorem g0baba : At table 35 25 (1/2048) (3/4096) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 20 35 25 .left .left (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g0baba
theorem g0babba : At table 35 25 (3/4096) (1/1024) r0babba := cutY (region := r0babba) g0babbaa g0babbab
theorem g0babb : At table 35 25 (3/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 20 35 25 .left .left (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 20 35 25 .left .left (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 35 25 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
theorem g0bbaa : At table 35 25 (1/1024) (3/2048) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 20 35 25 .left .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g0bbaa
theorem g0bbaba : At table 35 25 (3/2048) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
theorem g0bbab : At table 35 25 (3/2048) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 20 35 25 .left .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 20 35 25 .left .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem g0bbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
theorem g0bbbaa : At table 35 25 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 20 35 25 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
theorem g0bbbab : At table 35 25 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 20 35 25 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 20 35 25 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbba : At table 35 25 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 20 35 25 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbb : At table 35 25 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 20 35 25 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 20 35 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
#print axioms f0bbbb
end SqPack.T5.Cell20.Alt35N25B0
