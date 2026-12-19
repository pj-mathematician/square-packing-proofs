import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Glue1
import SqPack.T5.Cell20.Alt35N25B0Part1bbabaa
import SqPack.T5.Cell20.Alt35N25B0Part1bbabab
import SqPack.T5.Cell20.Alt35N25B0Part1bbabb
import SqPack.T5.Cell20.Alt35N25B0Part1bbbaaaa
import SqPack.T5.Cell20.Alt35N25B0Part1bbbaaab
import SqPack.T5.Cell20.Alt35N25B0Part1bbbaab
import SqPack.T5.Cell20.Alt35N25B0Part1bbbaba
import SqPack.T5.Cell20.Alt35N25B0Part1bbbabb
import SqPack.T5.Cell20.Alt35N25B0Part1bbbbaa
import SqPack.T5.Cell20.Alt35N25B0Part1bbbbab
import SqPack.T5.Cell20.Alt35N25B0Part1bbbbba
import SqPack.T5.Cell20.Alt35N25B0Part1bbbbbb
import SqPack.T5.Cell20.Alt35N25B0Part2aa
import SqPack.T5.Cell20.Alt35N25B0Part2ab
import SqPack.T5.Cell20.Alt35N25B0Part2ba
import SqPack.T5.Cell20.Alt35N25B0Part2bba
import SqPack.T5.Cell20.Alt35N25B0Part2bbb
import SqPack.T5.Cell20.Alt35N25B0Part3a
import SqPack.T5.Cell20.Alt35N25B0Part3b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
theorem f1bbaa : Paid table 20 35 25 .left .middle (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g1bbaa
theorem g1bbaba : At table 35 25 (3/2048) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
theorem g1bbab : At table 35 25 (3/2048) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 20 35 25 .left .middle (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 20 35 25 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
theorem g1bbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
theorem g1bbbaa : At table 35 25 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 20 35 25 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
theorem g1bbbab : At table 35 25 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 20 35 25 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 20 35 25 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbba : At table 35 25 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 20 35 25 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbb : At table 35 25 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 20 35 25 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 20 35 25 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 20 35 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 35 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 35 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 35 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2a : Paid table 20 35 25 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bb : Paid table 20 35 25 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 35 25 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 35 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f3 : Paid table 20 35 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Alt35N25B0
