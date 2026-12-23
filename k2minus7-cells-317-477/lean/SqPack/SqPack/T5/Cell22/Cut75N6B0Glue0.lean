import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N6B0Frame0
import SqPack.T5.Cell22.Cut75N6B0Part1aaaa
import SqPack.T5.Cell22.Cut75N6B0Part1aaab
import SqPack.T5.Cell22.Cut75N6B0Part1aaba
import SqPack.T5.Cell22.Cut75N6B0Part1aabb
import SqPack.T5.Cell22.Cut75N6B0Part1abaa
import SqPack.T5.Cell22.Cut75N6B0Part1abab
import SqPack.T5.Cell22.Cut75N6B0Part1abba
import SqPack.T5.Cell22.Cut75N6B0Part1abbb
import SqPack.T5.Cell22.Cut75N6B0Part1baaa
import SqPack.T5.Cell22.Cut75N6B0Part1baab
import SqPack.T5.Cell22.Cut75N6B0Part1baba
import SqPack.T5.Cell22.Cut75N6B0Part1babb
import SqPack.T5.Cell22.Cut75N6B0Part1bbaa
import SqPack.T5.Cell22.Cut75N6B0Part1bbab
import SqPack.T5.Cell22.Cut75N6B0Part1bbba
import SqPack.T5.Cell22.Cut75N6B0Part1bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N6B0
theorem g1aaa : At table 75 6 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 75 6 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem g1aab : At table 75 6 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 22 75 6 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 22 75 6 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1aba : At table 75 6 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 22 75 6 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
theorem g1abb : At table 75 6 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 22 75 6 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 22 75 6 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 75 6 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baa : At table 75 6 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 22 75 6 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
theorem g1bab : At table 75 6 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 22 75 6 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 22 75 6 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bba : At table 75 6 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 75 6 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
theorem f1bbb : Paid table 22 75 6 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 75 6 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 75 6 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 75 6 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut75N6B0
