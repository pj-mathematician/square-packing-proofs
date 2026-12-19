import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Part2aaaaaa
import SqPack.T5.Cell20.Alt35N24B0Part2aaaaab
import SqPack.T5.Cell20.Alt35N24B0Part2aaaab
import SqPack.T5.Cell20.Alt35N24B0Part2aaabaa
import SqPack.T5.Cell20.Alt35N24B0Part2aaabab
import SqPack.T5.Cell20.Alt35N24B0Part2aaabb
import SqPack.T5.Cell20.Alt35N24B0Part2aabaa
import SqPack.T5.Cell20.Alt35N24B0Part2aabab
import SqPack.T5.Cell20.Alt35N24B0Part2aabb
import SqPack.T5.Cell20.Alt35N24B0Part2abaaa
import SqPack.T5.Cell20.Alt35N24B0Part2abaab
import SqPack.T5.Cell20.Alt35N24B0Part2abab
import SqPack.T5.Cell20.Alt35N24B0Part2abbaa
import SqPack.T5.Cell20.Alt35N24B0Part2abbab
import SqPack.T5.Cell20.Alt35N24B0Part2abbb
import SqPack.T5.Cell20.Alt35N24B0Part2baaaa
import SqPack.T5.Cell20.Alt35N24B0Part2baaab
import SqPack.T5.Cell20.Alt35N24B0Part2baab
import SqPack.T5.Cell20.Alt35N24B0Part2babaa
import SqPack.T5.Cell20.Alt35N24B0Part2babab
import SqPack.T5.Cell20.Alt35N24B0Part2babba
import SqPack.T5.Cell20.Alt35N24B0Part2babbb
import SqPack.T5.Cell20.Alt35N24B0Part2bbaaa
import SqPack.T5.Cell20.Alt35N24B0Part2bbaab
import SqPack.T5.Cell20.Alt35N24B0Part2bbaba
import SqPack.T5.Cell20.Alt35N24B0Part2bbabb
import SqPack.T5.Cell20.Alt35N24B0Part2bbbaaa
import SqPack.T5.Cell20.Alt35N24B0Part2bbbaab
import SqPack.T5.Cell20.Alt35N24B0Part2bbbab
import SqPack.T5.Cell20.Alt35N24B0Part2bbbbaa
import SqPack.T5.Cell20.Alt35N24B0Part2bbbbab
import SqPack.T5.Cell20.Alt35N24B0Part2bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
theorem g2aaaaa : At table 35 24 0 (1/65536) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
theorem g2aaaa : At table 35 24 0 (1/65536) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 20 35 24 .left .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
theorem g2aaaba : At table 35 24 (1/65536) (1/32768) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
theorem g2aaab : At table 35 24 (1/65536) (1/32768) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 20 35 24 .left .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 20 35 24 .left .right 0 (1/32768) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem g2aaba : At table 35 24 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem g2aab : At table 35 24 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 20 35 24 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 20 35 24 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaa : At table 35 24 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
theorem g2aba : At table 35 24 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 35 24 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abba : At table 35 24 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem g2abb : At table 35 24 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 20 35 24 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 20 35 24 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 35 24 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baaa : At table 35 24 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
theorem g2baa : At table 35 24 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 35 24 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2baba : At table 35 24 (1/2048) (3/4096) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 35 24 .left .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem g2babb : At table 35 24 (3/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 35 24 .left .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 20 35 24 .left .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 35 24 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaa : At table 35 24 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 20 35 24 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
theorem g2bbab : At table 35 24 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 20 35 24 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 20 35 24 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem g2bbbaa : At table 35 24 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 20 35 24 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem f2bbba : Paid table 20 35 24 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbba : At table 35 24 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 20 35 24 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem f2bbbb : Paid table 20 35 24 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 35 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 35 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 35 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 35 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Alt35N24B0
