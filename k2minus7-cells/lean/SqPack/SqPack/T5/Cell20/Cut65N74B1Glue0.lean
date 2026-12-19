import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N74B1Frame0
import SqPack.T5.Cell20.Cut65N74B1Part1a
import SqPack.T5.Cell20.Cut65N74B1Part1b
import SqPack.T5.Cell20.Cut65N74B1Part2aaa
import SqPack.T5.Cell20.Cut65N74B1Part2aaba
import SqPack.T5.Cell20.Cut65N74B1Part2aabb
import SqPack.T5.Cell20.Cut65N74B1Part2aba
import SqPack.T5.Cell20.Cut65N74B1Part2abba
import SqPack.T5.Cell20.Cut65N74B1Part2abbba
import SqPack.T5.Cell20.Cut65N74B1Part2abbbb
import SqPack.T5.Cell20.Cut65N74B1Part2baaa
import SqPack.T5.Cell20.Cut65N74B1Part2baab
import SqPack.T5.Cell20.Cut65N74B1Part2baba
import SqPack.T5.Cell20.Cut65N74B1Part2babba
import SqPack.T5.Cell20.Cut65N74B1Part2babbbaa
import SqPack.T5.Cell20.Cut65N74B1Part2babbbaba
import SqPack.T5.Cell20.Cut65N74B1Part2babbbabb
import SqPack.T5.Cell20.Cut65N74B1Part2babbbb
import SqPack.T5.Cell20.Cut65N74B1Part2bbaa
import SqPack.T5.Cell20.Cut65N74B1Part2bbabaa
import SqPack.T5.Cell20.Cut65N74B1Part2bbabab
import SqPack.T5.Cell20.Cut65N74B1Part2bbabb
import SqPack.T5.Cell20.Cut65N74B1Part2bbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N74B1
theorem f1 : Paid table 20 65 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2aab : Paid table 20 65 74 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 20 65 74 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abbb : At table 65 74 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 20 65 74 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 20 65 74 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 20 65 74 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 65 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 65 74 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 65 74 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babbbab : At table 65 74 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 65 74 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
theorem g2babbb : At table 65 74 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 65 74 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 65 74 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 20 65 74 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 65 74 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbaba : At table 65 74 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
theorem g2bbab : At table 65 74 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 74 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 65 74 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem f2bb : Paid table 20 65 74 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 65 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 65 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut65N74B1
