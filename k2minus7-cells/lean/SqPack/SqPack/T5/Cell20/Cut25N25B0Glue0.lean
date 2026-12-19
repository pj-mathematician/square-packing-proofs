import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N25B0Frame0
import SqPack.T5.Cell20.Cut25N25B0Part0aaa
import SqPack.T5.Cell20.Cut25N25B0Part0aab
import SqPack.T5.Cell20.Cut25N25B0Part0aba
import SqPack.T5.Cell20.Cut25N25B0Part0abb
import SqPack.T5.Cell20.Cut25N25B0Part0baa
import SqPack.T5.Cell20.Cut25N25B0Part0baba
import SqPack.T5.Cell20.Cut25N25B0Part0babb
import SqPack.T5.Cell20.Cut25N25B0Part0bbaa
import SqPack.T5.Cell20.Cut25N25B0Part0bbab
import SqPack.T5.Cell20.Cut25N25B0Part0bbbaaa
import SqPack.T5.Cell20.Cut25N25B0Part0bbbaab
import SqPack.T5.Cell20.Cut25N25B0Part0bbbab
import SqPack.T5.Cell20.Cut25N25B0Part0bbbbaa
import SqPack.T5.Cell20.Cut25N25B0Part0bbbbab
import SqPack.T5.Cell20.Cut25N25B0Part0bbbbba
import SqPack.T5.Cell20.Cut25N25B0Part0bbbbbb
import SqPack.T5.Cell20.Cut25N25B0Part1aaaa
import SqPack.T5.Cell20.Cut25N25B0Part1aaab
import SqPack.T5.Cell20.Cut25N25B0Part1aaba
import SqPack.T5.Cell20.Cut25N25B0Part1aabb
import SqPack.T5.Cell20.Cut25N25B0Part1abaa
import SqPack.T5.Cell20.Cut25N25B0Part1abab
import SqPack.T5.Cell20.Cut25N25B0Part1abba
import SqPack.T5.Cell20.Cut25N25B0Part1abbb
import SqPack.T5.Cell20.Cut25N25B0Part1baaa
import SqPack.T5.Cell20.Cut25N25B0Part1baab
import SqPack.T5.Cell20.Cut25N25B0Part1baba
import SqPack.T5.Cell20.Cut25N25B0Part1babb
import SqPack.T5.Cell20.Cut25N25B0Part1bbaa
import SqPack.T5.Cell20.Cut25N25B0Part1bbab
import SqPack.T5.Cell20.Cut25N25B0Part1bbbaa
import SqPack.T5.Cell20.Cut25N25B0Part1bbbab
import SqPack.T5.Cell20.Cut25N25B0Part1bbbba
import SqPack.T5.Cell20.Cut25N25B0Part1bbbbb
import SqPack.T5.Cell20.Cut25N25B0Part2a
import SqPack.T5.Cell20.Cut25N25B0Part2ba
import SqPack.T5.Cell20.Cut25N25B0Part2bb
import SqPack.T5.Cell20.Cut25N25B0Part3a
import SqPack.T5.Cell20.Cut25N25B0Part3b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N25B0
theorem f0aa : Paid table 20 25 25 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 20 25 25 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 25 25 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0bab : At table 25 25 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 20 25 25 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 20 25 25 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 25 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 25 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbaa : At table 25 25 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 20 25 25 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
theorem f0bbba : Paid table 20 25 25 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbba : At table 25 25 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 20 25 25 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbb : At table 25 25 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 20 25 25 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 20 25 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 20 25 25 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 25 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 25 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 25 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g1aaa : At table 25 25 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 25 25 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem g1aab : At table 25 25 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 20 25 25 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 20 25 25 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1aba : At table 25 25 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 20 25 25 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
theorem g1abb : At table 25 25 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 20 25 25 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 20 25 25 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 25 25 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baa : At table 25 25 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 25 25 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
theorem g1bab : At table 25 25 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 25 25 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 25 25 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bba : At table 25 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 25 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
theorem g1bbba : At table 25 25 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 25 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
theorem f1bbbb : Paid table 20 25 25 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 20 25 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 25 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 25 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 25 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2b : Paid table 20 25 25 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 25 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f3 : Paid table 20 25 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut25N25B0
