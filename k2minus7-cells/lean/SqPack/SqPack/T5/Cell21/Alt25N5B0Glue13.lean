import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Glue10
import SqPack.T5.Cell21.Alt25N5B0Glue12
import SqPack.T5.Cell21.Alt25N5B0Part1bbbaba
import SqPack.T5.Cell21.Alt25N5B0Part1bbbabbaa
import SqPack.T5.Cell21.Alt25N5B0Part1bbbabbaba
import SqPack.T5.Cell21.Alt25N5B0Part1bbbabbabb
import SqPack.T5.Cell21.Alt25N5B0Part1bbbabbba
import SqPack.T5.Cell21.Alt25N5B0Part1bbbabbbb
import SqPack.T5.Cell21.Alt25N5B0Part1bbbbaa
import SqPack.T5.Cell21.Alt25N5B0Part1bbbbabaa
import SqPack.T5.Cell21.Alt25N5B0Part1bbbbabab
import SqPack.T5.Cell21.Alt25N5B0Part1bbbbabb
import SqPack.T5.Cell21.Alt25N5B0Part1bbbbba
import SqPack.T5.Cell21.Alt25N5B0Part1bbbbbba
import SqPack.T5.Cell21.Alt25N5B0Part1bbbbbbb
import SqPack.T5.Cell21.Alt25N5B0Part2a
import SqPack.T5.Cell21.Alt25N5B0Part2ba
import SqPack.T5.Cell21.Alt25N5B0Part2bb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
theorem g1bbbabbab : At table 25 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 25 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
theorem g1bbbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 25 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 25 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 21 25 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 21 25 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbaba : At table 25 5 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
theorem g1bbbbab : At table 25 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 25 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 21 25 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbbb : At table 25 5 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 21 25 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 21 25 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 21 25 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 25 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 25 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 25 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2b : Paid table 21 25 5 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 25 5 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell21.Alt25N5B0
