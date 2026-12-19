import SqPack.T5.Cell19.Cut45N15B0Frame0
import SqPack.T5.Cell19.Cut45N15B0Part0aa
import SqPack.T5.Cell19.Cut45N15B0Part0ab
import SqPack.T5.Cell19.Cut45N15B0Part0ba
import SqPack.T5.Cell19.Cut45N15B0Part0bba
import SqPack.T5.Cell19.Cut45N15B0Part0bbba
import SqPack.T5.Cell19.Cut45N15B0Part0bbbba
import SqPack.T5.Cell19.Cut45N15B0Part0bbbbb
import SqPack.T5.Cell19.Cut45N15B0Part1aaaa
import SqPack.T5.Cell19.Cut45N15B0Part1aaaba
import SqPack.T5.Cell19.Cut45N15B0Part1aaabb
import SqPack.T5.Cell19.Cut45N15B0Part1aaba
import SqPack.T5.Cell19.Cut45N15B0Part1aabba
import SqPack.T5.Cell19.Cut45N15B0Part1aabbb
import SqPack.T5.Cell19.Cut45N15B0Part1abaa
import SqPack.T5.Cell19.Cut45N15B0Part1ababa
import SqPack.T5.Cell19.Cut45N15B0Part1ababb
import SqPack.T5.Cell19.Cut45N15B0Part1abba
import SqPack.T5.Cell19.Cut45N15B0Part1abbba
import SqPack.T5.Cell19.Cut45N15B0Part1abbbb
import SqPack.T5.Cell19.Cut45N15B0Part1baaa
import SqPack.T5.Cell19.Cut45N15B0Part1baaba
import SqPack.T5.Cell19.Cut45N15B0Part1baabb
import SqPack.T5.Cell19.Cut45N15B0Part1baba
import SqPack.T5.Cell19.Cut45N15B0Part1babba
import SqPack.T5.Cell19.Cut45N15B0Part1babbb
import SqPack.T5.Cell19.Cut45N15B0Part1bbaa
import SqPack.T5.Cell19.Cut45N15B0Part1bbab
import SqPack.T5.Cell19.Cut45N15B0Part1bbbaa
import SqPack.T5.Cell19.Cut45N15B0Part1bbbab
import SqPack.T5.Cell19.Cut45N15B0Part1bbbba
import SqPack.T5.Cell19.Cut45N15B0Part1bbbbb
import SqPack.T5.Cell19.Cut45N15B0Part2aa
import SqPack.T5.Cell19.Cut45N15B0Part2ab
import SqPack.T5.Cell19.Cut45N15B0Part2ba
import SqPack.T5.Cell19.Cut45N15B0Part2bba
import SqPack.T5.Cell19.Cut45N15B0Part2bbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
theorem f0a : Paid table 19 45 15 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bbbb : Paid table 19 45 15 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 45 15 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 45 15 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 45 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 45 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaab : At table 45 15 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 45 15 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 45 15 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem g1aabb : At table 45 15 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 45 15 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 45 15 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 45 15 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1abab : At table 45 15 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 45 15 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 45 15 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
theorem g1abbb : At table 45 15 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 45 15 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 45 15 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 45 15 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 45 15 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baab : At table 45 15 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 45 15 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 45 15 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
theorem g1babb : At table 45 15 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 45 15 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 45 15 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 45 15 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bba : At table 45 15 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 45 15 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
theorem g1bbba : At table 45 15 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 45 15 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
theorem g1bbbb : At table 45 15 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 45 15 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 45 15 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 45 15 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 45 15 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 45 15 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2a : Paid table 19 45 15 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bb : Paid table 19 45 15 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 45 15 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 45 15 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut45N15B0
