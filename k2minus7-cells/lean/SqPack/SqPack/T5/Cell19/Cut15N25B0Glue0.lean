import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Part0aaa
import SqPack.T5.Cell19.Cut15N25B0Part0aab
import SqPack.T5.Cell19.Cut15N25B0Part0aba
import SqPack.T5.Cell19.Cut15N25B0Part0abb
import SqPack.T5.Cell19.Cut15N25B0Part0baa
import SqPack.T5.Cell19.Cut15N25B0Part0baba
import SqPack.T5.Cell19.Cut15N25B0Part0babb
import SqPack.T5.Cell19.Cut15N25B0Part0bbaa
import SqPack.T5.Cell19.Cut15N25B0Part0bbab
import SqPack.T5.Cell19.Cut15N25B0Part0bbbaaa
import SqPack.T5.Cell19.Cut15N25B0Part0bbbaab
import SqPack.T5.Cell19.Cut15N25B0Part0bbbaba
import SqPack.T5.Cell19.Cut15N25B0Part0bbbabb
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbaaaa
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbaaabaa
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbaaabab
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbaaabb
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbaab
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbaba
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbabb
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbbaa
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbbab
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbbba
import SqPack.T5.Cell19.Cut15N25B0Part0bbbbbbb
import SqPack.T5.Cell19.Cut15N25B0Part1aaa
import SqPack.T5.Cell19.Cut15N25B0Part1aab
import SqPack.T5.Cell19.Cut15N25B0Part1aba
import SqPack.T5.Cell19.Cut15N25B0Part1abb
import SqPack.T5.Cell19.Cut15N25B0Part1baa
import SqPack.T5.Cell19.Cut15N25B0Part1bab
import SqPack.T5.Cell19.Cut15N25B0Part1bba
import SqPack.T5.Cell19.Cut15N25B0Part1bbba
import SqPack.T5.Cell19.Cut15N25B0Part1bbbb
import SqPack.T5.Cell19.Cut15N25B0Part3aaaa
import SqPack.T5.Cell19.Cut15N25B0Part3aaab
import SqPack.T5.Cell19.Cut15N25B0Part3aaba
import SqPack.T5.Cell19.Cut15N25B0Part3aabb
import SqPack.T5.Cell19.Cut15N25B0Part3abaa
import SqPack.T5.Cell19.Cut15N25B0Part3abab
import SqPack.T5.Cell19.Cut15N25B0Part3abba
import SqPack.T5.Cell19.Cut15N25B0Part3abbb
import SqPack.T5.Cell19.Cut15N25B0Part3baaa
import SqPack.T5.Cell19.Cut15N25B0Part3baab
import SqPack.T5.Cell19.Cut15N25B0Part3baba
import SqPack.T5.Cell19.Cut15N25B0Part3babb
import SqPack.T5.Cell19.Cut15N25B0Part3bba
import SqPack.T5.Cell19.Cut15N25B0Part3bbba
import SqPack.T5.Cell19.Cut15N25B0Part3bbbba
import SqPack.T5.Cell19.Cut15N25B0Part3bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
theorem f0aa : Paid table 19 15 25 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 19 15 25 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 15 25 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0bab : At table 15 25 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 15 25 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 15 25 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bba : Paid table 19 15 25 .left .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
theorem f0bbbaa : Paid table 19 15 25 .left .left (1/512) (3/1024) := SqPack.T5.FittedPhase.time f0bbbaaa f0bbbaab
theorem f0bbbab : Paid table 19 15 25 .left .left (3/1024) (1/256) := SqPack.T5.FittedPhase.time f0bbbaba f0bbbabb
theorem f0bbba : Paid table 19 15 25 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbbaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
theorem g0bbbbaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
theorem g0bbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 19 15 25 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
theorem g0bbbbab : At table 15 25 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 19 15 25 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
theorem f0bbbba : Paid table 19 15 25 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
theorem g0bbbbba : At table 15 25 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 19 15 25 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
theorem g0bbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 19 15 25 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
theorem f0bbbbb : Paid table 19 15 25 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
theorem f0bbbb : Paid table 19 15 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 15 25 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 15 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aa : Paid table 19 15 25 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1ab : Paid table 19 15 25 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 15 25 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1ba : Paid table 19 15 25 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem f1bbb : Paid table 19 15 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 15 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 15 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g3aaa : At table 15 25 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 15 25 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
theorem g3aab : At table 15 25 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 19 15 25 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 15 25 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem g3aba : At table 15 25 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 15 25 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
theorem g3abb : At table 15 25 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 15 25 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 15 25 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 15 25 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem g3baa : At table 15 25 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 15 25 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
theorem g3bab : At table 15 25 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 15 25 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 15 25 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bbbb : At table 15 25 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 15 25 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 15 25 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 15 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 15 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 15 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut15N25B0
