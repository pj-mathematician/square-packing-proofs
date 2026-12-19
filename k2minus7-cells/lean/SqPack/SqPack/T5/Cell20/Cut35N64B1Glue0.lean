import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N64B1Frame0
import SqPack.T5.Cell20.Cut35N64B1Part2aaa
import SqPack.T5.Cell20.Cut35N64B1Part2aaba
import SqPack.T5.Cell20.Cut35N64B1Part2aabb
import SqPack.T5.Cell20.Cut35N64B1Part2aba
import SqPack.T5.Cell20.Cut35N64B1Part2abba
import SqPack.T5.Cell20.Cut35N64B1Part2abbb
import SqPack.T5.Cell20.Cut35N64B1Part2baa
import SqPack.T5.Cell20.Cut35N64B1Part2baba
import SqPack.T5.Cell20.Cut35N64B1Part2babba
import SqPack.T5.Cell20.Cut35N64B1Part2babbbaa
import SqPack.T5.Cell20.Cut35N64B1Part2babbbabaa
import SqPack.T5.Cell20.Cut35N64B1Part2babbbababaa
import SqPack.T5.Cell20.Cut35N64B1Part2babbbabababaaaa
import SqPack.T5.Cell20.Cut35N64B1Part2babbbabababaaab
import SqPack.T5.Cell20.Cut35N64B1Part2babbbabababaab
import SqPack.T5.Cell20.Cut35N64B1Part2babbbabababab
import SqPack.T5.Cell20.Cut35N64B1Part2babbbabababb
import SqPack.T5.Cell20.Cut35N64B1Part2babbbababb
import SqPack.T5.Cell20.Cut35N64B1Part2babbbabb
import SqPack.T5.Cell20.Cut35N64B1Part2babbbb
import SqPack.T5.Cell20.Cut35N64B1Part2bbaa
import SqPack.T5.Cell20.Cut35N64B1Part2bbab
import SqPack.T5.Cell20.Cut35N64B1Part2bbbaa
import SqPack.T5.Cell20.Cut35N64B1Part2bbbab
import SqPack.T5.Cell20.Cut35N64B1Part2bbbba
import SqPack.T5.Cell20.Cut35N64B1Part2bbbbb
import SqPack.T5.Cell20.Cut35N64B1Part5a
import SqPack.T5.Cell20.Cut35N64B1Part5b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N64B1
theorem f2aab : Paid table 20 35 64 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 20 35 64 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 20 35 64 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 20 35 64 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 35 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2babbbabababaaa : At table 35 64 (3/128) (13/512) r2babbbabababaaa := cutX (region := r2babbbabababaaa) g2babbbabababaaaa g2babbbabababaaab
theorem g2babbbabababaa : At table 35 64 (3/128) (13/512) r2babbbabababaa := cutY (region := r2babbbabababaa) g2babbbabababaaa g2babbbabababaab
theorem g2babbbabababa : At table 35 64 (3/128) (13/512) r2babbbabababa := cutX (region := r2babbbabababa) g2babbbabababaa g2babbbabababab
theorem g2babbbababab : At table 35 64 (3/128) (13/512) r2babbbababab := cutY (region := r2babbbababab) g2babbbabababa g2babbbabababb
theorem g2babbbababa : At table 35 64 (3/128) (13/512) r2babbbababa := cutX (region := r2babbbababa) g2babbbababaa g2babbbababab
theorem g2babbbabab : At table 35 64 (3/128) (13/512) r2babbbabab := cutY (region := r2babbbabab) g2babbbababa g2babbbababb
theorem g2babbbaba : At table 35 64 (3/128) (13/512) r2babbbaba := cutX (region := r2babbbaba) g2babbbabaa g2babbbabab
theorem g2babbbab : At table 35 64 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 35 64 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
theorem g2babbb : At table 35 64 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 64 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 35 64 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 20 35 64 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 35 64 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 20 35 64 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 20 35 64 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 20 35 64 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 35 64 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 35 64 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 35 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 35 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 20 35 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut35N64B1
