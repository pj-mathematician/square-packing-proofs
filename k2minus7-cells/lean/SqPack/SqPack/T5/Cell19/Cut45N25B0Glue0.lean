import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Part0aaaa
import SqPack.T5.Cell19.Cut45N25B0Part0aaab
import SqPack.T5.Cell19.Cut45N25B0Part0aaba
import SqPack.T5.Cell19.Cut45N25B0Part0aabb
import SqPack.T5.Cell19.Cut45N25B0Part0abaa
import SqPack.T5.Cell19.Cut45N25B0Part0abab
import SqPack.T5.Cell19.Cut45N25B0Part0abba
import SqPack.T5.Cell19.Cut45N25B0Part0abbb
import SqPack.T5.Cell19.Cut45N25B0Part0baaa
import SqPack.T5.Cell19.Cut45N25B0Part0baab
import SqPack.T5.Cell19.Cut45N25B0Part0baba
import SqPack.T5.Cell19.Cut45N25B0Part0babb
import SqPack.T5.Cell19.Cut45N25B0Part0bbaa
import SqPack.T5.Cell19.Cut45N25B0Part0bbab
import SqPack.T5.Cell19.Cut45N25B0Part0bbbaaa
import SqPack.T5.Cell19.Cut45N25B0Part0bbbaab
import SqPack.T5.Cell19.Cut45N25B0Part0bbbab
import SqPack.T5.Cell19.Cut45N25B0Part0bbbbaa
import SqPack.T5.Cell19.Cut45N25B0Part0bbbbab
import SqPack.T5.Cell19.Cut45N25B0Part0bbbbba
import SqPack.T5.Cell19.Cut45N25B0Part0bbbbbb
import SqPack.T5.Cell19.Cut45N25B0Part1aaaaa
import SqPack.T5.Cell19.Cut45N25B0Part1aaaab
import SqPack.T5.Cell19.Cut45N25B0Part1aaab
import SqPack.T5.Cell19.Cut45N25B0Part1aabaa
import SqPack.T5.Cell19.Cut45N25B0Part1aabab
import SqPack.T5.Cell19.Cut45N25B0Part1aabb
import SqPack.T5.Cell19.Cut45N25B0Part1abaaa
import SqPack.T5.Cell19.Cut45N25B0Part1abaab
import SqPack.T5.Cell19.Cut45N25B0Part1abab
import SqPack.T5.Cell19.Cut45N25B0Part1abbaa
import SqPack.T5.Cell19.Cut45N25B0Part1abbab
import SqPack.T5.Cell19.Cut45N25B0Part1abbb
import SqPack.T5.Cell19.Cut45N25B0Part1baaaa
import SqPack.T5.Cell19.Cut45N25B0Part1baaab
import SqPack.T5.Cell19.Cut45N25B0Part1baab
import SqPack.T5.Cell19.Cut45N25B0Part1babaa
import SqPack.T5.Cell19.Cut45N25B0Part1babab
import SqPack.T5.Cell19.Cut45N25B0Part1babb
import SqPack.T5.Cell19.Cut45N25B0Part1bbaaa
import SqPack.T5.Cell19.Cut45N25B0Part1bbaab
import SqPack.T5.Cell19.Cut45N25B0Part1bbab
import SqPack.T5.Cell19.Cut45N25B0Part1bbbaaa
import SqPack.T5.Cell19.Cut45N25B0Part1bbbaab
import SqPack.T5.Cell19.Cut45N25B0Part1bbbab
import SqPack.T5.Cell19.Cut45N25B0Part1bbbbaa
import SqPack.T5.Cell19.Cut45N25B0Part1bbbbab
import SqPack.T5.Cell19.Cut45N25B0Part1bbbbba
import SqPack.T5.Cell19.Cut45N25B0Part1bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
theorem g0aaa : At table 45 25 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 45 25 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aab : At table 45 25 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 45 25 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 45 25 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0aba : At table 45 25 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 45 25 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
theorem g0abb : At table 45 25 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 45 25 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 45 25 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 45 25 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baa : At table 45 25 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 45 25 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
theorem g0bab : At table 45 25 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 45 25 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 45 25 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 45 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 45 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbaa : At table 45 25 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem g0bbba : At table 45 25 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 45 25 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
theorem g0bbbba : At table 45 25 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 19 45 25 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbb : At table 45 25 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 45 25 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 19 45 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 45 25 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 45 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 45 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 45 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaaa : At table 45 25 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
theorem g1aaa : At table 45 25 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 45 25 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem g1aaba : At table 45 25 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
theorem g1aab : At table 45 25 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 45 25 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 45 25 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1abaa : At table 45 25 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
theorem g1aba : At table 45 25 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 45 25 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
theorem g1abba : At table 45 25 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
theorem g1abb : At table 45 25 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 45 25 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 45 25 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 45 25 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baaa : At table 45 25 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
theorem g1baa : At table 45 25 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 45 25 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
theorem g1baba : At table 45 25 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
theorem g1bab : At table 45 25 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 45 25 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 45 25 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaa : At table 45 25 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
theorem g1bba : At table 45 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 45 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
theorem g1bbbaa : At table 45 25 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem g1bbba : At table 45 25 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 45 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
theorem g1bbbba : At table 45 25 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 45 25 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbb : At table 45 25 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 45 25 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 45 25 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 45 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell19.Cut45N25B0
