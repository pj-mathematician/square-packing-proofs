import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N74B0Frame0
import SqPack.T5.Cell20.Cut75N74B0Part2a
import SqPack.T5.Cell20.Cut75N74B0Part2ba
import SqPack.T5.Cell20.Cut75N74B0Part2bba
import SqPack.T5.Cell20.Cut75N74B0Part2bbbaa
import SqPack.T5.Cell20.Cut75N74B0Part2bbbab
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbaa
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbab
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbba
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbbbaa
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbbbabaa
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbbbabab
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbbbabb
import SqPack.T5.Cell20.Cut75N74B0Part2bbbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N74B0
theorem g2bbba : At table 75 74 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 75 74 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
theorem g2bbbba : At table 75 74 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 20 75 74 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbbbaba : At table 75 74 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
theorem g2bbbbbbab : At table 75 74 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 75 74 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
theorem g2bbbbbb : At table 75 74 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 75 74 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 20 75 74 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 20 75 74 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 75 74 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 75 74 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 75 74 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 75 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut75N74B0
