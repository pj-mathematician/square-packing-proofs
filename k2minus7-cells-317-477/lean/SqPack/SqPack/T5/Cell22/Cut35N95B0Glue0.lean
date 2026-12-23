import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N95B0Frame0
import SqPack.T5.Cell22.Cut35N95B0Part0aaa
import SqPack.T5.Cell22.Cut35N95B0Part0aab
import SqPack.T5.Cell22.Cut35N95B0Part0aba
import SqPack.T5.Cell22.Cut35N95B0Part0abb
import SqPack.T5.Cell22.Cut35N95B0Part0baa
import SqPack.T5.Cell22.Cut35N95B0Part0bab
import SqPack.T5.Cell22.Cut35N95B0Part0bba
import SqPack.T5.Cell22.Cut35N95B0Part0bbbaa
import SqPack.T5.Cell22.Cut35N95B0Part0bbbab
import SqPack.T5.Cell22.Cut35N95B0Part0bbbbaa
import SqPack.T5.Cell22.Cut35N95B0Part0bbbbab
import SqPack.T5.Cell22.Cut35N95B0Part0bbbbba
import SqPack.T5.Cell22.Cut35N95B0Part0bbbbbb
import SqPack.T5.Cell22.Cut35N95B0Part3aaa
import SqPack.T5.Cell22.Cut35N95B0Part3aab
import SqPack.T5.Cell22.Cut35N95B0Part3aba
import SqPack.T5.Cell22.Cut35N95B0Part3abb
import SqPack.T5.Cell22.Cut35N95B0Part3baa
import SqPack.T5.Cell22.Cut35N95B0Part3bab
import SqPack.T5.Cell22.Cut35N95B0Part3bba
import SqPack.T5.Cell22.Cut35N95B0Part3bbba
import SqPack.T5.Cell22.Cut35N95B0Part3bbbba
import SqPack.T5.Cell22.Cut35N95B0Part3bbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N95B0
theorem f0aa : Paid table 22 35 95 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 22 35 95 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 35 95 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 22 35 95 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bbba : At table 35 95 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 35 95 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
theorem g0bbbba : At table 35 95 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 22 35 95 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbb : At table 35 95 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 22 35 95 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 22 35 95 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 35 95 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 35 95 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 35 95 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 95 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3aa : Paid table 22 35 95 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3ab : Paid table 22 35 95 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 35 95 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3ba : Paid table 22 35 95 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem f3bbbb : Paid table 22 35 95 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 22 35 95 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 35 95 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 35 95 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 35 95 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut35N95B0
