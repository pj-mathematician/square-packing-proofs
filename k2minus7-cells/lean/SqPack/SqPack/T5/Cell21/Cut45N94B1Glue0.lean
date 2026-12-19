import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N94B1Frame0
import SqPack.T5.Cell21.Cut45N94B1Part0a
import SqPack.T5.Cell21.Cut45N94B1Part0b
import SqPack.T5.Cell21.Cut45N94B1Part2aaa
import SqPack.T5.Cell21.Cut45N94B1Part2aabaa
import SqPack.T5.Cell21.Cut45N94B1Part2aabab
import SqPack.T5.Cell21.Cut45N94B1Part2aabba
import SqPack.T5.Cell21.Cut45N94B1Part2aabbb
import SqPack.T5.Cell21.Cut45N94B1Part2abaa
import SqPack.T5.Cell21.Cut45N94B1Part2abab
import SqPack.T5.Cell21.Cut45N94B1Part2abbaa
import SqPack.T5.Cell21.Cut45N94B1Part2abbab
import SqPack.T5.Cell21.Cut45N94B1Part2abbba
import SqPack.T5.Cell21.Cut45N94B1Part2abbbba
import SqPack.T5.Cell21.Cut45N94B1Part2abbbbb
import SqPack.T5.Cell21.Cut45N94B1Part2baaa
import SqPack.T5.Cell21.Cut45N94B1Part2baaba
import SqPack.T5.Cell21.Cut45N94B1Part2baabb
import SqPack.T5.Cell21.Cut45N94B1Part2babaa
import SqPack.T5.Cell21.Cut45N94B1Part2bababaa
import SqPack.T5.Cell21.Cut45N94B1Part2babababaa
import SqPack.T5.Cell21.Cut45N94B1Part2babababab
import SqPack.T5.Cell21.Cut45N94B1Part2babababb
import SqPack.T5.Cell21.Cut45N94B1Part2bababb
import SqPack.T5.Cell21.Cut45N94B1Part2babb
import SqPack.T5.Cell21.Cut45N94B1Part2bba
import SqPack.T5.Cell21.Cut45N94B1Part2bbba
import SqPack.T5.Cell21.Cut45N94B1Part2bbbb
import SqPack.T5.Cell21.Cut45N94B1Part5aa
import SqPack.T5.Cell21.Cut45N94B1Part5ab
import SqPack.T5.Cell21.Cut45N94B1Part5b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N94B1
theorem f0 : Paid table 21 45 94 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem g2aaba : At table 45 94 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 21 45 94 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
theorem g2aabb : At table 45 94 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 21 45 94 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 21 45 94 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 45 94 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 45 94 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 45 94 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abba : At table 45 94 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 21 45 94 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
theorem g2abbbb : At table 45 94 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 45 94 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 21 45 94 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 21 45 94 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 45 94 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 45 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baab : At table 45 94 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 94 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 45 94 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem g2babababa : At table 45 94 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
theorem g2bababab : At table 45 94 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 45 94 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
theorem g2babab : At table 45 94 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 94 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 45 94 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem f2bab : Paid table 21 45 94 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 45 94 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 21 45 94 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 45 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 45 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 45 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5a : Paid table 21 45 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 21 45 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut45N94B1
