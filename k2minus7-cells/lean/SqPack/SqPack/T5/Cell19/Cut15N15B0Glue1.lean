import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Glue0
import SqPack.T5.Cell19.Cut15N15B0Part1bbaa
import SqPack.T5.Cell19.Cut15N15B0Part1bbabaa
import SqPack.T5.Cell19.Cut15N15B0Part1bbabb
import SqPack.T5.Cell19.Cut15N15B0Part1bbbaa
import SqPack.T5.Cell19.Cut15N15B0Part1bbbabaa
import SqPack.T5.Cell19.Cut15N15B0Part1bbbabab
import SqPack.T5.Cell19.Cut15N15B0Part1bbbabb
import SqPack.T5.Cell19.Cut15N15B0Part1bbbba
import SqPack.T5.Cell19.Cut15N15B0Part1bbbbba
import SqPack.T5.Cell19.Cut15N15B0Part1bbbbbb
import SqPack.T5.Cell19.Cut15N15B0Part3aaaaaa
import SqPack.T5.Cell19.Cut15N15B0Part3aaaaab
import SqPack.T5.Cell19.Cut15N15B0Part3aaaab
import SqPack.T5.Cell19.Cut15N15B0Part3aaab
import SqPack.T5.Cell19.Cut15N15B0Part3aabaaaa
import SqPack.T5.Cell19.Cut15N15B0Part3aabaaab
import SqPack.T5.Cell19.Cut15N15B0Part3aabaab
import SqPack.T5.Cell19.Cut15N15B0Part3aabab
import SqPack.T5.Cell19.Cut15N15B0Part3aabbaaa
import SqPack.T5.Cell19.Cut15N15B0Part3aabbaab
import SqPack.T5.Cell19.Cut15N15B0Part3aabbab
import SqPack.T5.Cell19.Cut15N15B0Part3aabbb
import SqPack.T5.Cell19.Cut15N15B0Part3abaaaa
import SqPack.T5.Cell19.Cut15N15B0Part3abaaab
import SqPack.T5.Cell19.Cut15N15B0Part3abaab
import SqPack.T5.Cell19.Cut15N15B0Part3abab
import SqPack.T5.Cell19.Cut15N15B0Part3abbaaa
import SqPack.T5.Cell19.Cut15N15B0Part3abbaab
import SqPack.T5.Cell19.Cut15N15B0Part3abbab
import SqPack.T5.Cell19.Cut15N15B0Part3abbb
import SqPack.T5.Cell19.Cut15N15B0Part3baaaaaa
import SqPack.T5.Cell19.Cut15N15B0Part3baaaaab
import SqPack.T5.Cell19.Cut15N15B0Part3baaaab
import SqPack.T5.Cell19.Cut15N15B0Part3baaab
import SqPack.T5.Cell19.Cut15N15B0Part3baabaa
import SqPack.T5.Cell19.Cut15N15B0Part3baabab
import SqPack.T5.Cell19.Cut15N15B0Part3baabb
import SqPack.T5.Cell19.Cut15N15B0Part3babaa
import SqPack.T5.Cell19.Cut15N15B0Part3babab
import SqPack.T5.Cell19.Cut15N15B0Part3babb
import SqPack.T5.Cell19.Cut15N15B0Part3bbaaa
import SqPack.T5.Cell19.Cut15N15B0Part3bbaab
import SqPack.T5.Cell19.Cut15N15B0Part3bbab
import SqPack.T5.Cell19.Cut15N15B0Part3bbbaaa
import SqPack.T5.Cell19.Cut15N15B0Part3bbbaab
import SqPack.T5.Cell19.Cut15N15B0Part3bbbab
import SqPack.T5.Cell19.Cut15N15B0Part3bbbbaa
import SqPack.T5.Cell19.Cut15N15B0Part3bbbbab
import SqPack.T5.Cell19.Cut15N15B0Part3bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
theorem g1bbaba : At table 15 15 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
theorem g1bbab : At table 15 15 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 15 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 15 15 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
theorem g1bbbaba : At table 15 15 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
theorem g1bbbab : At table 15 15 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 15 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 15 15 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
theorem g1bbbbb : At table 15 15 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 15 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 15 15 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 15 15 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 15 15 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 15 15 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 15 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g3aaaaa : At table 15 15 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
theorem g3aaaa : At table 15 15 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
theorem g3aaa : At table 15 15 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 15 15 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
theorem g3aabaaa : At table 15 15 (1/32768) (3/65536) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
theorem g3aabaa : At table 15 15 (1/32768) (3/65536) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
theorem g3aaba : At table 15 15 (1/32768) (3/65536) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 15 15 .middle .left (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g3aaba
theorem g3aabbaa : At table 15 15 (3/65536) (1/16384) r3aabbaa := cutX (region := r3aabbaa) g3aabbaaa g3aabbaab
theorem g3aabba : At table 15 15 (3/65536) (1/16384) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
theorem g3aabb : At table 15 15 (3/65536) (1/16384) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 15 15 .middle .left (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 15 15 .middle .left (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 15 15 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem g3abaaa : At table 15 15 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
theorem g3abaa : At table 15 15 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
theorem g3aba : At table 15 15 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 15 15 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
theorem g3abbaa : At table 15 15 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
theorem g3abba : At table 15 15 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem g3abb : At table 15 15 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 15 15 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 15 15 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 15 15 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem g3baaaaa : At table 15 15 (1/4096) (3/8192) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
theorem g3baaaa : At table 15 15 (1/4096) (3/8192) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
theorem g3baaa : At table 15 15 (1/4096) (3/8192) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 19 15 15 .middle .left (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g3baaa
theorem g3baaba : At table 15 15 (3/8192) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
theorem g3baab : At table 15 15 (3/8192) (1/2048) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 19 15 15 .middle .left (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 19 15 15 .middle .left (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f3baaa f3baab
theorem g3baba : At table 15 15 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem g3bab : At table 15 15 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 15 15 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 15 15 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bbaa : At table 15 15 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
theorem g3bba : At table 15 15 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 15 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
theorem g3bbbaa : At table 15 15 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem g3bbba : At table 15 15 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 15 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
theorem g3bbbba : At table 15 15 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
theorem g3bbbb : At table 15 15 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 15 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 15 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 15 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 15 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 15 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut15N15B0
