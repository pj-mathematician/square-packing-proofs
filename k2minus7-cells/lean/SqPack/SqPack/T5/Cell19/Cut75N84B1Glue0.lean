import SqPack.T5.Cell19.Cut75N84B1Frame0
import SqPack.T5.Cell19.Cut75N84B1Part1a
import SqPack.T5.Cell19.Cut75N84B1Part1b
import SqPack.T5.Cell19.Cut75N84B1Part2aaaa
import SqPack.T5.Cell19.Cut75N84B1Part2aaab
import SqPack.T5.Cell19.Cut75N84B1Part2aabaa
import SqPack.T5.Cell19.Cut75N84B1Part2aabab
import SqPack.T5.Cell19.Cut75N84B1Part2aabba
import SqPack.T5.Cell19.Cut75N84B1Part2aabbb
import SqPack.T5.Cell19.Cut75N84B1Part2abaa
import SqPack.T5.Cell19.Cut75N84B1Part2abab
import SqPack.T5.Cell19.Cut75N84B1Part2abbaa
import SqPack.T5.Cell19.Cut75N84B1Part2abbab
import SqPack.T5.Cell19.Cut75N84B1Part2abbba
import SqPack.T5.Cell19.Cut75N84B1Part2abbbb
import SqPack.T5.Cell19.Cut75N84B1Part2baaa
import SqPack.T5.Cell19.Cut75N84B1Part2baab
import SqPack.T5.Cell19.Cut75N84B1Part2babaaa
import SqPack.T5.Cell19.Cut75N84B1Part2babaab
import SqPack.T5.Cell19.Cut75N84B1Part2bababa
import SqPack.T5.Cell19.Cut75N84B1Part2bababb
import SqPack.T5.Cell19.Cut75N84B1Part2babbaa
import SqPack.T5.Cell19.Cut75N84B1Part2babbabaa
import SqPack.T5.Cell19.Cut75N84B1Part2babbababaa
import SqPack.T5.Cell19.Cut75N84B1Part2babbababab
import SqPack.T5.Cell19.Cut75N84B1Part2babbababb
import SqPack.T5.Cell19.Cut75N84B1Part2babbabb
import SqPack.T5.Cell19.Cut75N84B1Part2babbba
import SqPack.T5.Cell19.Cut75N84B1Part2babbbbaa
import SqPack.T5.Cell19.Cut75N84B1Part2babbbbabaa
import SqPack.T5.Cell19.Cut75N84B1Part2babbbbababaa
import SqPack.T5.Cell19.Cut75N84B1Part2babbbbababab
import SqPack.T5.Cell19.Cut75N84B1Part2babbbbababb
import SqPack.T5.Cell19.Cut75N84B1Part2babbbbabb
import SqPack.T5.Cell19.Cut75N84B1Part2babbbbb
import SqPack.T5.Cell19.Cut75N84B1Part2bbaa
import SqPack.T5.Cell19.Cut75N84B1Part2bbab
import SqPack.T5.Cell19.Cut75N84B1Part2bbbaa
import SqPack.T5.Cell19.Cut75N84B1Part2bbbab
import SqPack.T5.Cell19.Cut75N84B1Part2bbbba
import SqPack.T5.Cell19.Cut75N84B1Part2bbbbb
import SqPack.T5.Cell19.Cut75N84B1Part5a
import SqPack.T5.Cell19.Cut75N84B1Part5b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N84B1
theorem f1 : Paid table 19 75 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aaa : Paid table 19 75 84 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
theorem f2aaba : Paid table 19 75 84 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
theorem f2aabb : Paid table 19 75 84 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
theorem f2aab : Paid table 19 75 84 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 75 84 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2aba : Paid table 19 75 84 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
theorem f2abba : Paid table 19 75 84 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
theorem f2abbb : Paid table 19 75 84 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 19 75 84 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 75 84 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 75 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baa : Paid table 19 75 84 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem g2babaa : At table 75 84 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 19 75 84 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
theorem g2babab : At table 75 84 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 19 75 84 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
theorem f2baba : Paid table 19 75 84 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem g2babbababa : At table 75 84 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
theorem g2babbabab : At table 75 84 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 75 84 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
theorem g2babbab : At table 75 84 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 75 84 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 19 75 84 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
theorem g2babbbbababa : At table 75 84 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
theorem g2babbbbabab : At table 75 84 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 75 84 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
theorem g2babbbbab : At table 75 84 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 75 84 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
theorem g2babbbb : At table 75 84 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 75 84 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 19 75 84 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
theorem f2babb : Paid table 19 75 84 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 19 75 84 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 75 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 19 75 84 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 19 75 84 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 19 75 84 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 75 84 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 75 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 75 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 75 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 19 75 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut75N84B1
