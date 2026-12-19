import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N74B1Frame0
import SqPack.T5.Cell21.Cut65N74B1Part1a
import SqPack.T5.Cell21.Cut65N74B1Part1b
import SqPack.T5.Cell21.Cut65N74B1Part2aaa
import SqPack.T5.Cell21.Cut65N74B1Part2aab
import SqPack.T5.Cell21.Cut65N74B1Part2aba
import SqPack.T5.Cell21.Cut65N74B1Part2abba
import SqPack.T5.Cell21.Cut65N74B1Part2abbb
import SqPack.T5.Cell21.Cut65N74B1Part2baaa
import SqPack.T5.Cell21.Cut65N74B1Part2baaba
import SqPack.T5.Cell21.Cut65N74B1Part2baabb
import SqPack.T5.Cell21.Cut65N74B1Part2babaa
import SqPack.T5.Cell21.Cut65N74B1Part2bababaa
import SqPack.T5.Cell21.Cut65N74B1Part2babababaa
import SqPack.T5.Cell21.Cut65N74B1Part2babababab
import SqPack.T5.Cell21.Cut65N74B1Part2babababb
import SqPack.T5.Cell21.Cut65N74B1Part2bababb
import SqPack.T5.Cell21.Cut65N74B1Part2babba
import SqPack.T5.Cell21.Cut65N74B1Part2babbbaa
import SqPack.T5.Cell21.Cut65N74B1Part2babbbabaa
import SqPack.T5.Cell21.Cut65N74B1Part2babbbabab
import SqPack.T5.Cell21.Cut65N74B1Part2babbbabb
import SqPack.T5.Cell21.Cut65N74B1Part2babbbb
import SqPack.T5.Cell21.Cut65N74B1Part2bbaa
import SqPack.T5.Cell21.Cut65N74B1Part2bbabaa
import SqPack.T5.Cell21.Cut65N74B1Part2bbababaa
import SqPack.T5.Cell21.Cut65N74B1Part2bbabababaa
import SqPack.T5.Cell21.Cut65N74B1Part2bbabababab
import SqPack.T5.Cell21.Cut65N74B1Part2bbabababb
import SqPack.T5.Cell21.Cut65N74B1Part2bbababb
import SqPack.T5.Cell21.Cut65N74B1Part2bbabb
import SqPack.T5.Cell21.Cut65N74B1Part2bbba
import SqPack.T5.Cell21.Cut65N74B1Part2bbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N74B1
theorem f1 : Paid table 21 65 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aa : Paid table 21 65 74 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 21 65 74 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 65 74 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 65 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baab : At table 65 74 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 65 74 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 65 74 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babababa : At table 65 74 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
theorem g2bababab : At table 65 74 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 65 74 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
theorem g2babab : At table 65 74 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 65 74 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 65 74 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem g2babbbaba : At table 65 74 (3/128) (13/512) r2babbbaba := cutX (region := r2babbbaba) g2babbbabaa g2babbbabab
theorem g2babbbab : At table 65 74 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 65 74 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
theorem g2babbb : At table 65 74 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 65 74 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 21 65 74 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 21 65 74 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 65 74 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbabababa : At table 65 74 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
theorem g2bbababab : At table 65 74 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 65 74 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
theorem g2bbabab : At table 65 74 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 65 74 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
theorem g2bbab : At table 65 74 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 74 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 65 74 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem f2bbb : Paid table 21 65 74 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 65 74 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 65 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 65 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell21.Cut65N74B1
