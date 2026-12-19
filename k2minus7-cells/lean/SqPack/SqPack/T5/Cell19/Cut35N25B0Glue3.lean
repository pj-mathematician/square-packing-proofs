import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Glue2
import SqPack.T5.Cell19.Cut35N25B0Part1bbaaaba
import SqPack.T5.Cell19.Cut35N25B0Part1bbaaabb
import SqPack.T5.Cell19.Cut35N25B0Part1bbaab
import SqPack.T5.Cell19.Cut35N25B0Part1bbabaaa
import SqPack.T5.Cell19.Cut35N25B0Part1bbabaab
import SqPack.T5.Cell19.Cut35N25B0Part1bbabab
import SqPack.T5.Cell19.Cut35N25B0Part1bbabb
import SqPack.T5.Cell19.Cut35N25B0Part1bbbaaaaa
import SqPack.T5.Cell19.Cut35N25B0Part1bbbaaaab
import SqPack.T5.Cell19.Cut35N25B0Part1bbbaaab
import SqPack.T5.Cell19.Cut35N25B0Part1bbbaab
import SqPack.T5.Cell19.Cut35N25B0Part1bbbabaa
import SqPack.T5.Cell19.Cut35N25B0Part1bbbabab
import SqPack.T5.Cell19.Cut35N25B0Part1bbbabb
import SqPack.T5.Cell19.Cut35N25B0Part1bbbbaaa
import SqPack.T5.Cell19.Cut35N25B0Part1bbbbaab
import SqPack.T5.Cell19.Cut35N25B0Part1bbbbab
import SqPack.T5.Cell19.Cut35N25B0Part1bbbbba
import SqPack.T5.Cell19.Cut35N25B0Part1bbbbbb
import SqPack.T5.Cell19.Cut35N25B0Part2aaaaa
import SqPack.T5.Cell19.Cut35N25B0Part2aaaab
import SqPack.T5.Cell19.Cut35N25B0Part2aaab
import SqPack.T5.Cell19.Cut35N25B0Part2aabaa
import SqPack.T5.Cell19.Cut35N25B0Part2aabab
import SqPack.T5.Cell19.Cut35N25B0Part2aabb
import SqPack.T5.Cell19.Cut35N25B0Part2abaaa
import SqPack.T5.Cell19.Cut35N25B0Part2abaab
import SqPack.T5.Cell19.Cut35N25B0Part2abab
import SqPack.T5.Cell19.Cut35N25B0Part2abbaa
import SqPack.T5.Cell19.Cut35N25B0Part2abbab
import SqPack.T5.Cell19.Cut35N25B0Part2abbb
import SqPack.T5.Cell19.Cut35N25B0Part2baaaa
import SqPack.T5.Cell19.Cut35N25B0Part2baaab
import SqPack.T5.Cell19.Cut35N25B0Part2baab
import SqPack.T5.Cell19.Cut35N25B0Part2babaa
import SqPack.T5.Cell19.Cut35N25B0Part2babab
import SqPack.T5.Cell19.Cut35N25B0Part2babb
import SqPack.T5.Cell19.Cut35N25B0Part2bbaaa
import SqPack.T5.Cell19.Cut35N25B0Part2bbaab
import SqPack.T5.Cell19.Cut35N25B0Part2bbab
import SqPack.T5.Cell19.Cut35N25B0Part2bbbaaa
import SqPack.T5.Cell19.Cut35N25B0Part2bbbaab
import SqPack.T5.Cell19.Cut35N25B0Part2bbbab
import SqPack.T5.Cell19.Cut35N25B0Part2bbbba
import SqPack.T5.Cell19.Cut35N25B0Part2bbbbb
import SqPack.T5.Cell19.Cut35N25B0Part3ba
import SqPack.T5.Cell19.Cut35N25B0Part3bba
import SqPack.T5.Cell19.Cut35N25B0Part3bbba
import SqPack.T5.Cell19.Cut35N25B0Part3bbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
theorem g1bbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
theorem g1bbaa : At table 35 25 (1/1024) (3/2048) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
theorem f1bbaa : Paid table 19 35 25 .left .middle (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaa
theorem g1bbabaa : At table 35 25 (3/2048) (1/512) r1bbabaa := cutX (region := r1bbabaa) g1bbabaaa g1bbabaab
theorem g1bbaba : At table 35 25 (3/2048) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
theorem g1bbab : At table 35 25 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 19 35 25 .left .middle (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 19 35 25 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
theorem g1bbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
theorem g1bbbaa : At table 35 25 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 35 25 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
theorem g1bbbaba : At table 35 25 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
theorem g1bbbab : At table 35 25 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 35 25 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 35 25 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbaa : At table 35 25 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
theorem g1bbbba : At table 35 25 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 35 25 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbb : At table 35 25 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 35 25 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 35 25 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 35 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaa : At table 35 25 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
theorem g2aaa : At table 35 25 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 35 25 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aaba : At table 35 25 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem g2aab : At table 35 25 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 35 25 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 35 25 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaa : At table 35 25 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
theorem g2aba : At table 35 25 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 25 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abba : At table 35 25 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem g2abb : At table 35 25 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 35 25 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 35 25 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 25 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baaa : At table 35 25 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
theorem g2baa : At table 35 25 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 35 25 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2baba : At table 35 25 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem g2bab : At table 35 25 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 35 25 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 35 25 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaa : At table 35 25 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
theorem g2bba : At table 35 25 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 25 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem g2bbbaa : At table 35 25 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem g2bbba : At table 35 25 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 35 25 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
theorem g2bbbb : At table 35 25 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 35 25 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 35 25 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 35 25 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 25 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f3bbb : Paid table 19 35 25 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 35 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 35 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut35N25B0
