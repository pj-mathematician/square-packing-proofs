import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N84B1Frame0
import SqPack.T5.Cell20.Cut35N84B1Part2aaaa
import SqPack.T5.Cell20.Cut35N84B1Part2aaab
import SqPack.T5.Cell20.Cut35N84B1Part2aaba
import SqPack.T5.Cell20.Cut35N84B1Part2aabb
import SqPack.T5.Cell20.Cut35N84B1Part2aba
import SqPack.T5.Cell20.Cut35N84B1Part2abbaa
import SqPack.T5.Cell20.Cut35N84B1Part2abbab
import SqPack.T5.Cell20.Cut35N84B1Part2abbba
import SqPack.T5.Cell20.Cut35N84B1Part2abbbb
import SqPack.T5.Cell20.Cut35N84B1Part2baaa
import SqPack.T5.Cell20.Cut35N84B1Part2baab
import SqPack.T5.Cell20.Cut35N84B1Part2babaa
import SqPack.T5.Cell20.Cut35N84B1Part2babab
import SqPack.T5.Cell20.Cut35N84B1Part2babba
import SqPack.T5.Cell20.Cut35N84B1Part2babbb
import SqPack.T5.Cell20.Cut35N84B1Part2bbaa
import SqPack.T5.Cell20.Cut35N84B1Part2bbab
import SqPack.T5.Cell20.Cut35N84B1Part2bbbaa
import SqPack.T5.Cell20.Cut35N84B1Part2bbbab
import SqPack.T5.Cell20.Cut35N84B1Part2bbbba
import SqPack.T5.Cell20.Cut35N84B1Part2bbbbb
import SqPack.T5.Cell20.Cut35N84B1Part5aaa
import SqPack.T5.Cell20.Cut35N84B1Part5aab
import SqPack.T5.Cell20.Cut35N84B1Part5aba
import SqPack.T5.Cell20.Cut35N84B1Part5abb
import SqPack.T5.Cell20.Cut35N84B1Part5b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N84B1
theorem g2aaa : At table 35 84 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 35 84 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem f2aab : Paid table 20 35 84 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 20 35 84 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2abba : At table 35 84 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 20 35 84 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
theorem g2abbb : At table 35 84 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 20 35 84 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 20 35 84 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 20 35 84 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 35 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2baa : At table 35 84 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 35 84 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
theorem f2baba : Paid table 20 35 84 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 20 35 84 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 20 35 84 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 35 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 20 35 84 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 20 35 84 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 20 35 84 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 35 84 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 35 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 35 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 35 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5aa : Paid table 20 35 84 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5ab : Paid table 20 35 84 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 35 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 20 35 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut35N84B1
