import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Part0aaaa
import SqPack.T5.Cell19.Cut35N45B0Part0aaab
import SqPack.T5.Cell19.Cut35N45B0Part0aaba
import SqPack.T5.Cell19.Cut35N45B0Part0aabb
import SqPack.T5.Cell19.Cut35N45B0Part0abaa
import SqPack.T5.Cell19.Cut35N45B0Part0abab
import SqPack.T5.Cell19.Cut35N45B0Part0abba
import SqPack.T5.Cell19.Cut35N45B0Part0abbb
import SqPack.T5.Cell19.Cut35N45B0Part0baaa
import SqPack.T5.Cell19.Cut35N45B0Part0baab
import SqPack.T5.Cell19.Cut35N45B0Part0baba
import SqPack.T5.Cell19.Cut35N45B0Part0babb
import SqPack.T5.Cell19.Cut35N45B0Part0bbaa
import SqPack.T5.Cell19.Cut35N45B0Part0bbab
import SqPack.T5.Cell19.Cut35N45B0Part0bbbaaa
import SqPack.T5.Cell19.Cut35N45B0Part0bbbaab
import SqPack.T5.Cell19.Cut35N45B0Part0bbbaba
import SqPack.T5.Cell19.Cut35N45B0Part0bbbabb
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbaaa
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbaab
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbaba
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbabb
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbbaa
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbbab
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbbba
import SqPack.T5.Cell19.Cut35N45B0Part0bbbbbbb
import SqPack.T5.Cell19.Cut35N45B0Part1a
import SqPack.T5.Cell19.Cut35N45B0Part1ba
import SqPack.T5.Cell19.Cut35N45B0Part1bba
import SqPack.T5.Cell19.Cut35N45B0Part1bbba
import SqPack.T5.Cell19.Cut35N45B0Part1bbbba
import SqPack.T5.Cell19.Cut35N45B0Part1bbbbb
import SqPack.T5.Cell19.Cut35N45B0Part3a
import SqPack.T5.Cell19.Cut35N45B0Part3ba
import SqPack.T5.Cell19.Cut35N45B0Part3bba
import SqPack.T5.Cell19.Cut35N45B0Part3bbba
import SqPack.T5.Cell19.Cut35N45B0Part3bbbba
import SqPack.T5.Cell19.Cut35N45B0Part3bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
theorem g0aaa : At table 35 45 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 35 45 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aab : At table 35 45 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 35 45 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 35 45 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0aba : At table 35 45 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 35 45 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
theorem g0abb : At table 35 45 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 35 45 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 35 45 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 35 45 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baa : At table 35 45 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 35 45 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
theorem g0bab : At table 35 45 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 35 45 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 35 45 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 35 45 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 35 45 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbaa : At table 35 45 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 35 45 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
theorem g0bbbab : At table 35 45 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 19 35 45 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 19 35 45 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbbaa : At table 35 45 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 19 35 45 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
theorem g0bbbbab : At table 35 45 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 19 35 45 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
theorem f0bbbba : Paid table 19 35 45 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
theorem g0bbbbba : At table 35 45 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 19 35 45 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
theorem g0bbbbbb : At table 35 45 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 19 35 45 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
theorem f0bbbbb : Paid table 19 35 45 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
theorem f0bbbb : Paid table 19 35 45 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 35 45 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 35 45 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 35 45 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 45 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1bbbb : Paid table 19 35 45 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 35 45 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 45 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 45 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 45 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3bbbb : Paid table 19 35 45 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 35 45 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 35 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 35 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 35 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut35N45B0
