import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N35B0Frame0
import SqPack.T5.Cell22.Cut25N35B0Part0aaa
import SqPack.T5.Cell22.Cut25N35B0Part0aab
import SqPack.T5.Cell22.Cut25N35B0Part0aba
import SqPack.T5.Cell22.Cut25N35B0Part0abb
import SqPack.T5.Cell22.Cut25N35B0Part0baa
import SqPack.T5.Cell22.Cut25N35B0Part0bab
import SqPack.T5.Cell22.Cut25N35B0Part0bbaa
import SqPack.T5.Cell22.Cut25N35B0Part0bbab
import SqPack.T5.Cell22.Cut25N35B0Part0bbbaa
import SqPack.T5.Cell22.Cut25N35B0Part0bbbab
import SqPack.T5.Cell22.Cut25N35B0Part0bbbbaa
import SqPack.T5.Cell22.Cut25N35B0Part0bbbbab
import SqPack.T5.Cell22.Cut25N35B0Part0bbbbb
import SqPack.T5.Cell22.Cut25N35B0Part1a
import SqPack.T5.Cell22.Cut25N35B0Part1ba
import SqPack.T5.Cell22.Cut25N35B0Part1bba
import SqPack.T5.Cell22.Cut25N35B0Part1bbb
import SqPack.T5.Cell22.Cut25N35B0Part3aaa
import SqPack.T5.Cell22.Cut25N35B0Part3aab
import SqPack.T5.Cell22.Cut25N35B0Part3aba
import SqPack.T5.Cell22.Cut25N35B0Part3abb
import SqPack.T5.Cell22.Cut25N35B0Part3baa
import SqPack.T5.Cell22.Cut25N35B0Part3bab
import SqPack.T5.Cell22.Cut25N35B0Part3bbaa
import SqPack.T5.Cell22.Cut25N35B0Part3bbab
import SqPack.T5.Cell22.Cut25N35B0Part3bbbaa
import SqPack.T5.Cell22.Cut25N35B0Part3bbbab
import SqPack.T5.Cell22.Cut25N35B0Part3bbbba
import SqPack.T5.Cell22.Cut25N35B0Part3bbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N35B0
theorem f0aa : Paid table 22 25 35 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 22 25 35 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 25 35 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 22 25 35 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 25 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem f0bbba : Paid table 22 25 35 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
theorem g0bbbba : At table 25 35 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 22 25 35 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem f0bbbb : Paid table 22 25 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 25 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 25 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1bb : Paid table 22 25 35 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 25 35 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 25 35 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3aa : Paid table 22 25 35 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3ab : Paid table 22 25 35 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 25 35 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3ba : Paid table 22 25 35 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bba : At table 25 35 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 25 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
theorem g3bbba : At table 25 35 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 25 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
theorem g3bbbb : At table 25 35 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 25 35 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 25 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 25 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 25 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 25 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut25N35B0
