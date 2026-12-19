import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Glue7
import SqPack.T5.Cell20.Alt15N5B0Glue9
import SqPack.T5.Cell20.Alt15N5B0Part1bbbaaba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbaabbaa
import SqPack.T5.Cell20.Alt15N5B0Part1bbbaabbaba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbaabbabb
import SqPack.T5.Cell20.Alt15N5B0Part1bbbaabbba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbaabbbb
import SqPack.T5.Cell20.Alt15N5B0Part1bbbaba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbabbaa
import SqPack.T5.Cell20.Alt15N5B0Part1bbbabbaba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbabbabb
import SqPack.T5.Cell20.Alt15N5B0Part1bbbabbb
import SqPack.T5.Cell20.Alt15N5B0Part1bbbbaa
import SqPack.T5.Cell20.Alt15N5B0Part1bbbbaba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbbabb
import SqPack.T5.Cell20.Alt15N5B0Part1bbbbba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbbbba
import SqPack.T5.Cell20.Alt15N5B0Part1bbbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
theorem g1bbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbab := cutY (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
theorem g1bbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem f1bbbaab : Paid table 20 15 5 .left .middle (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaab
theorem f1bbbaa : Paid table 20 15 5 .left .middle (1/512) (3/1024) := SqPack.T5.FittedPhase.time f1bbbaaa f1bbbaab
theorem g1bbbabbab : At table 15 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 15 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
theorem g1bbbabb : At table 15 5 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 5 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 20 15 5 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 20 15 5 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
theorem g1bbbbab : At table 15 5 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 15 5 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 20 15 5 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
theorem g1bbbbbb : At table 15 5 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 20 15 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 20 15 5 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 20 15 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 15 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 15 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 15 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Alt15N5B0
