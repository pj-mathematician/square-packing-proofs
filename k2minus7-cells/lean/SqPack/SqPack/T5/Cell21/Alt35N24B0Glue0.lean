import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N24B0Frame0
import SqPack.T5.Cell21.Alt35N24B0Part2aaaa
import SqPack.T5.Cell21.Alt35N24B0Part2aaab
import SqPack.T5.Cell21.Alt35N24B0Part2aaba
import SqPack.T5.Cell21.Alt35N24B0Part2aabb
import SqPack.T5.Cell21.Alt35N24B0Part2abaa
import SqPack.T5.Cell21.Alt35N24B0Part2abab
import SqPack.T5.Cell21.Alt35N24B0Part2abba
import SqPack.T5.Cell21.Alt35N24B0Part2abbb
import SqPack.T5.Cell21.Alt35N24B0Part2baaa
import SqPack.T5.Cell21.Alt35N24B0Part2baab
import SqPack.T5.Cell21.Alt35N24B0Part2baba
import SqPack.T5.Cell21.Alt35N24B0Part2babb
import SqPack.T5.Cell21.Alt35N24B0Part2bbaaa
import SqPack.T5.Cell21.Alt35N24B0Part2bbaab
import SqPack.T5.Cell21.Alt35N24B0Part2bbab
import SqPack.T5.Cell21.Alt35N24B0Part2bbbaaa
import SqPack.T5.Cell21.Alt35N24B0Part2bbbaab
import SqPack.T5.Cell21.Alt35N24B0Part2bbbab
import SqPack.T5.Cell21.Alt35N24B0Part2bbbba
import SqPack.T5.Cell21.Alt35N24B0Part2bbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N24B0
theorem g2aaa : At table 35 24 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 35 24 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aab : At table 35 24 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 21 35 24 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 21 35 24 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 35 24 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 35 24 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abb : At table 35 24 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 21 35 24 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 21 35 24 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 35 24 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 35 24 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 35 24 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2bab : At table 35 24 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 35 24 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 21 35 24 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaa : At table 35 24 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 21 35 24 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
theorem f2bba : Paid table 21 35 24 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem g2bbbaa : At table 35 24 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 21 35 24 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem f2bbba : Paid table 21 35 24 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 21 35 24 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 21 35 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 35 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 35 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 35 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell21.Alt35N24B0
