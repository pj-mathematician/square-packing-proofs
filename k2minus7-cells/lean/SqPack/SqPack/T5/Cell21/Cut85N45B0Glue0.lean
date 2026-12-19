import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N45B0Frame0
import SqPack.T5.Cell21.Cut85N45B0Part0aaa
import SqPack.T5.Cell21.Cut85N45B0Part0aab
import SqPack.T5.Cell21.Cut85N45B0Part0aba
import SqPack.T5.Cell21.Cut85N45B0Part0abb
import SqPack.T5.Cell21.Cut85N45B0Part0baa
import SqPack.T5.Cell21.Cut85N45B0Part0bab
import SqPack.T5.Cell21.Cut85N45B0Part0bba
import SqPack.T5.Cell21.Cut85N45B0Part0bbbaa
import SqPack.T5.Cell21.Cut85N45B0Part0bbbab
import SqPack.T5.Cell21.Cut85N45B0Part0bbbbaa
import SqPack.T5.Cell21.Cut85N45B0Part0bbbbab
import SqPack.T5.Cell21.Cut85N45B0Part0bbbbba
import SqPack.T5.Cell21.Cut85N45B0Part0bbbbbb
import SqPack.T5.Cell21.Cut85N45B0Part1aaa
import SqPack.T5.Cell21.Cut85N45B0Part1aab
import SqPack.T5.Cell21.Cut85N45B0Part1aba
import SqPack.T5.Cell21.Cut85N45B0Part1abb
import SqPack.T5.Cell21.Cut85N45B0Part1baa
import SqPack.T5.Cell21.Cut85N45B0Part1bab
import SqPack.T5.Cell21.Cut85N45B0Part1bba
import SqPack.T5.Cell21.Cut85N45B0Part1bbba
import SqPack.T5.Cell21.Cut85N45B0Part1bbbba
import SqPack.T5.Cell21.Cut85N45B0Part1bbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N45B0
theorem f0aa : Paid table 21 85 45 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 21 85 45 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 21 85 45 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 21 85 45 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbba : Paid table 21 85 45 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbba : At table 85 45 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 21 85 45 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbb : At table 85 45 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 21 85 45 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 21 85 45 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 21 85 45 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 85 45 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 85 45 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 85 45 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1aa : Paid table 21 85 45 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1ab : Paid table 21 85 45 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 85 45 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1ba : Paid table 21 85 45 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem f1bbbb : Paid table 21 85 45 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 21 85 45 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 85 45 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 85 45 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 85 45 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut85N45B0
