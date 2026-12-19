import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Part2aaaa
import SqPack.T5.Cell20.Alt35N44B0Part2aaab
import SqPack.T5.Cell20.Alt35N44B0Part2aaba
import SqPack.T5.Cell20.Alt35N44B0Part2aabb
import SqPack.T5.Cell20.Alt35N44B0Part2abaa
import SqPack.T5.Cell20.Alt35N44B0Part2abab
import SqPack.T5.Cell20.Alt35N44B0Part2abba
import SqPack.T5.Cell20.Alt35N44B0Part2abbb
import SqPack.T5.Cell20.Alt35N44B0Part2baaa
import SqPack.T5.Cell20.Alt35N44B0Part2baab
import SqPack.T5.Cell20.Alt35N44B0Part2babaa
import SqPack.T5.Cell20.Alt35N44B0Part2babab
import SqPack.T5.Cell20.Alt35N44B0Part2babba
import SqPack.T5.Cell20.Alt35N44B0Part2babbb
import SqPack.T5.Cell20.Alt35N44B0Part2bbaaa
import SqPack.T5.Cell20.Alt35N44B0Part2bbaab
import SqPack.T5.Cell20.Alt35N44B0Part2bbaba
import SqPack.T5.Cell20.Alt35N44B0Part2bbabb
import SqPack.T5.Cell20.Alt35N44B0Part2bbbaaa
import SqPack.T5.Cell20.Alt35N44B0Part2bbbaab
import SqPack.T5.Cell20.Alt35N44B0Part2bbbaba
import SqPack.T5.Cell20.Alt35N44B0Part2bbbabb
import SqPack.T5.Cell20.Alt35N44B0Part2bbbbaa
import SqPack.T5.Cell20.Alt35N44B0Part2bbbbab
import SqPack.T5.Cell20.Alt35N44B0Part2bbbbba
import SqPack.T5.Cell20.Alt35N44B0Part2bbbbbb
import SqPack.T5.Cell20.Alt35N44B0Part5aaa
import SqPack.T5.Cell20.Alt35N44B0Part5aab
import SqPack.T5.Cell20.Alt35N44B0Part5aba
import SqPack.T5.Cell20.Alt35N44B0Part5abb
import SqPack.T5.Cell20.Alt35N44B0Part5baa
import SqPack.T5.Cell20.Alt35N44B0Part5bab
import SqPack.T5.Cell20.Alt35N44B0Part5bba
import SqPack.T5.Cell20.Alt35N44B0Part5bbba
import SqPack.T5.Cell20.Alt35N44B0Part5bbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
theorem g2aaa : At table 35 44 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 35 44 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aab : At table 35 44 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 20 35 44 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 20 35 44 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 35 44 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 35 44 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abb : At table 35 44 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 20 35 44 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 20 35 44 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 35 44 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 35 44 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 35 44 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2baba : At table 35 44 (1/2048) (3/4096) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 35 44 .left .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem g2babb : At table 35 44 (3/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 35 44 .left .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 20 35 44 .left .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 35 44 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaa : At table 35 44 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 20 35 44 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
theorem g2bbab : At table 35 44 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 20 35 44 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 20 35 44 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem g2bbbaa : At table 35 44 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 20 35 44 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem g2bbbab : At table 35 44 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 20 35 44 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 20 35 44 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbba : At table 35 44 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 20 35 44 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbb : At table 35 44 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 20 35 44 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 20 35 44 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 35 44 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 35 44 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 35 44 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 35 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5aa : Paid table 20 35 44 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5ab : Paid table 20 35 44 .middle .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 35 44 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5ba : Paid table 20 35 44 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
theorem f5bbb : Paid table 20 35 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 35 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 35 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 35 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Alt35N44B0
