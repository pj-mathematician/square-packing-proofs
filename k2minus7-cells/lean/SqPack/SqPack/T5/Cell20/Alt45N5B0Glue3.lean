import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame2
import SqPack.T5.Cell20.Alt45N5B0Glue2
import SqPack.T5.Cell20.Alt45N5B0Part1bbbbaa
import SqPack.T5.Cell20.Alt45N5B0Part1bbbbaba
import SqPack.T5.Cell20.Alt45N5B0Part1bbbbabb
import SqPack.T5.Cell20.Alt45N5B0Part1bbbbba
import SqPack.T5.Cell20.Alt45N5B0Part1bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
theorem f1bbbab : Paid table 20 45 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 20 45 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbab : At table 45 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 45 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 20 45 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbb : At table 45 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 20 45 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 20 45 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 20 45 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 45 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 45 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 45 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Alt45N5B0
