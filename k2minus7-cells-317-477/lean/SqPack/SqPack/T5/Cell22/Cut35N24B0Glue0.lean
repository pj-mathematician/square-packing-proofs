import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Part1a
import SqPack.T5.Cell22.Cut35N24B0Part1ba
import SqPack.T5.Cell22.Cut35N24B0Part1bb
import SqPack.T5.Cell22.Cut35N24B0Part2aaaaa
import SqPack.T5.Cell22.Cut35N24B0Part2aaaaba
import SqPack.T5.Cell22.Cut35N24B0Part2aaaabb
import SqPack.T5.Cell22.Cut35N24B0Part2aaab
import SqPack.T5.Cell22.Cut35N24B0Part2aabaa
import SqPack.T5.Cell22.Cut35N24B0Part2aababa
import SqPack.T5.Cell22.Cut35N24B0Part2aababb
import SqPack.T5.Cell22.Cut35N24B0Part2aabb
import SqPack.T5.Cell22.Cut35N24B0Part2abaaa
import SqPack.T5.Cell22.Cut35N24B0Part2abaaba
import SqPack.T5.Cell22.Cut35N24B0Part2abaabb
import SqPack.T5.Cell22.Cut35N24B0Part2abab
import SqPack.T5.Cell22.Cut35N24B0Part2abbaa
import SqPack.T5.Cell22.Cut35N24B0Part2abbaba
import SqPack.T5.Cell22.Cut35N24B0Part2abbabb
import SqPack.T5.Cell22.Cut35N24B0Part2abbb
import SqPack.T5.Cell22.Cut35N24B0Part2baaaa
import SqPack.T5.Cell22.Cut35N24B0Part2baaaba
import SqPack.T5.Cell22.Cut35N24B0Part2baaabb
import SqPack.T5.Cell22.Cut35N24B0Part2baab
import SqPack.T5.Cell22.Cut35N24B0Part2babaa
import SqPack.T5.Cell22.Cut35N24B0Part2bababa
import SqPack.T5.Cell22.Cut35N24B0Part2bababb
import SqPack.T5.Cell22.Cut35N24B0Part2babb
import SqPack.T5.Cell22.Cut35N24B0Part2bbaaa
import SqPack.T5.Cell22.Cut35N24B0Part2bbaaba
import SqPack.T5.Cell22.Cut35N24B0Part2bbaabb
import SqPack.T5.Cell22.Cut35N24B0Part2bbab
import SqPack.T5.Cell22.Cut35N24B0Part2bbbaaaa
import SqPack.T5.Cell22.Cut35N24B0Part2bbbaaab
import SqPack.T5.Cell22.Cut35N24B0Part2bbbaab
import SqPack.T5.Cell22.Cut35N24B0Part2bbbabaa
import SqPack.T5.Cell22.Cut35N24B0Part2bbbabab
import SqPack.T5.Cell22.Cut35N24B0Part2bbbabb
import SqPack.T5.Cell22.Cut35N24B0Part2bbbbaaa
import SqPack.T5.Cell22.Cut35N24B0Part2bbbbaab
import SqPack.T5.Cell22.Cut35N24B0Part2bbbbab
import SqPack.T5.Cell22.Cut35N24B0Part2bbbbbaa
import SqPack.T5.Cell22.Cut35N24B0Part2bbbbbab
import SqPack.T5.Cell22.Cut35N24B0Part2bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
theorem f1b : Paid table 22 35 24 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 35 24 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaab : At table 35 24 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 24 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
theorem g2aaa : At table 35 24 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 35 24 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aabab : At table 35 24 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 24 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem g2aab : At table 35 24 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 35 24 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 35 24 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abaab : At table 35 24 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 24 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
theorem g2aba : At table 35 24 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 35 24 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abbab : At table 35 24 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 24 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem g2abb : At table 35 24 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 35 24 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 35 24 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 35 24 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baaab : At table 35 24 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 24 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
theorem g2baa : At table 35 24 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 35 24 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babab : At table 35 24 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 24 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem g2bab : At table 35 24 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 35 24 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 35 24 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaab : At table 35 24 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 24 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
theorem g2bba : At table 35 24 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 35 24 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem g2bbbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
theorem g2bbbaa : At table 35 24 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 22 35 24 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem g2bbbaba : At table 35 24 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
theorem g2bbbab : At table 35 24 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 22 35 24 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 22 35 24 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbaa : At table 35 24 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem g2bbbba : At table 35 24 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 22 35 24 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbba : At table 35 24 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem g2bbbbb : At table 35 24 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 22 35 24 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 22 35 24 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 22 35 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 35 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 35 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 35 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut35N24B0
